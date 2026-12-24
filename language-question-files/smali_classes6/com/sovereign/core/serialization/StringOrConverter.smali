.class public final Lcom/sovereign/core/serialization/StringOrConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/StringOrConverter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Lw1t;",
        ">;"
    }
.end annotation


# instance fields
.field private final objectConverter:Lcom/sovereign/core/serialization/JsonConverter;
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

    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    invoke-interface {v0, v1}, Lcom/sovereign/core/pcollections/migration/PSet;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/StringOrConverter;->objectConverter:Lcom/sovereign/core/serialization/JsonConverter;

    return-void
.end method


# virtual methods
.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/StringOrConverter;->parseExpected(Lcom/google/gson/stream/JsonReader;)Lw1t;

    move-result-object p0

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Lw1t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Lw1t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sovereign/core/serialization/StringOrConverter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Lv1t;

    iget-object p0, p0, Lcom/sovereign/core/serialization/StringOrConverter;->objectConverter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lv1t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/adjust/sdk/sig/f;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lu1t;

    sget-object v0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v0}, Lcom/sovereign/core/serialization/Converters;->getSTRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lu1t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw1t;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/StringOrConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Lw1t;)V

    return-void
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Lw1t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lw1t;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lu1t;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/Converters;->getSTRING()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object p0

    check-cast p2, Lu1t;

    iget-object p2, p2, Lu1t;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lv1t;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/serialization/StringOrConverter;->objectConverter:Lcom/sovereign/core/serialization/JsonConverter;

    check-cast p2, Lv1t;

    iget-object p2, p2, Lv1t;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/JsonConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method
