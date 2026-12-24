.class public final Lcom/sovereign/core/serialization/NullableJsonConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final converter:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/JsonConverter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/serialization/JsonConverter;->getExpectedJsonTokens()Lcom/sovereign/core/pcollections/migration/PSet;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    invoke-interface {v0, v1}, Lcom/sovereign/core/pcollections/migration/PSet;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/NullableJsonConverter;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    return-void
.end method


# virtual methods
.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/serialization/NullableJsonConverter;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/serialization/NullableJsonConverter;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
