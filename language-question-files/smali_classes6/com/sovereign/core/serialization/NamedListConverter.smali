.class public final Lcom/sovereign/core/serialization/NamedListConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Lcom/sovereign/core/pcollections/migration/PVector<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fieldName:Ljava/lang/String;

.field private final listConverter:Lcom/sovereign/core/serialization/ListConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/ListConverter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/JsonConverter;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    iput-object p2, p0, Lcom/sovereign/core/serialization/NamedListConverter;->fieldName:Ljava/lang/String;

    new-instance p2, Lcom/sovereign/core/serialization/ListConverter;

    invoke-direct {p2, p1}, Lcom/sovereign/core/serialization/ListConverter;-><init>(Lcom/sovereign/core/serialization/JsonConverter;)V

    iput-object p2, p0, Lcom/sovereign/core/serialization/NamedListConverter;->listConverter:Lcom/sovereign/core/serialization/ListConverter;

    return-void
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/NamedListConverter;->fieldName:Ljava/lang/String;

    return-object p0
.end method

.method public listSubfields()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/core/serialization/NamedListConverter;->fieldName:Ljava/lang/String;

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/sovereign/core/serialization/NamedListConverter;->listConverter:Lcom/sovereign/core/serialization/ListConverter;

    invoke-virtual {v1, p1}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    if-eqz v1, :cond_2

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/NamedListConverter;->parseExpected(Lcom/google/gson/stream/JsonReader;)Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    iget-object v0, p0, Lcom/sovereign/core/serialization/NamedListConverter;->fieldName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/NamedListConverter;->listConverter:Lcom/sovereign/core/serialization/ListConverter;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/ListConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/pcollections/migration/PVector;)V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/NamedListConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method
