.class public abstract Lcom/sovereign/core/serialization/BaseMapConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Lcom/sovereign/core/pcollections/migration/PMap<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final sovereignLogProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final getKeyFromString:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final getStringFromKey:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final valueConverter:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqqh;Lqqh;Lcom/sovereign/core/serialization/JsonConverter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lqqh;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TV;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->getKeyFromString:Lqqh;

    iput-object p2, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->getStringFromKey:Lqqh;

    iput-object p3, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->valueConverter:Lcom/sovereign/core/serialization/JsonConverter;

    iput-object p4, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public listSubfields()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->getKeyFromString:Lqqh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v4, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    sget-object v5, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to parse map key: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v3}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->valueConverter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {v3, p1}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/sovereign/core/serialization/UnexpectedNullTokenException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v4, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    sget-object v5, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to parse map value with key: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :goto_2
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    new-instance p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-static {v0}, Lt19;->s(Ljava/util/Map;)Lcdu;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-object p0
.end method

.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/BaseMapConverter;->parseExpected(Lcom/google/gson/stream/JsonReader;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->getStringFromKey:Lqqh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object v1, p0, Lcom/sovereign/core/serialization/BaseMapConverter;->valueConverter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/sovereign/core/serialization/JsonConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/BaseMapConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-void
.end method
