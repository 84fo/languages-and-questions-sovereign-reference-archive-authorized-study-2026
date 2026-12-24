.class public final Lcom/sovereign/core/serialization/Field;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final compressedName:Ljava/lang/String;

.field private final converter:Lcom/sovereign/core/serialization/JsonConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final filler:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final serializeNulls:Z

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/serialization/JsonConverter;Lqqh;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;",
            "Lqqh;",
            "Lkotlin/jvm/functions/Function0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/Field;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/serialization/Field;->compressedName:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/serialization/Field;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    iput-object p4, p0, Lcom/sovereign/core/serialization/Field;->filler:Lqqh;

    iput-object p5, p0, Lcom/sovereign/core/serialization/Field;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcom/sovereign/core/serialization/Field;->serializeNulls:Z

    return-void
.end method


# virtual methods
.method public final getConverter()Lcom/sovereign/core/serialization/JsonConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/Field;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/serialization/Field;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public final parse(Lcom/sovereign/core/log/LogOwner;Lcom/google/gson/stream/JsonReader;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/serialization/Field;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {v1, p2}, Lcom/sovereign/core/serialization/JsonConverter;->parseJson(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/sovereign/core/serialization/UnexpectedNullTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v1, p0, Lcom/sovereign/core/serialization/Field;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iget-object v2, p0, Lcom/sovereign/core/serialization/Field;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/serialization/Field;->compressedName:Ljava/lang/String;

    const-string v4, " (alt: "

    const-string v5, ")"

    const-string v6, "Unable to read field: "

    invoke-static {v6, v2, v4, v3, v5}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v3, v2, p2}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :goto_0
    iput-object v0, p0, Lcom/sovereign/core/serialization/Field;->value:Ljava/lang/Object;

    return-void
.end method

.method public final parse(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/serialization/Field;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {v1, p2}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/sovereign/core/serialization/UnexpectedNullTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v1, p0, Lcom/sovereign/core/serialization/Field;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iget-object v2, p0, Lcom/sovereign/core/serialization/Field;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/serialization/Field;->compressedName:Ljava/lang/String;

    const-string v4, " (alt: "

    const-string v5, ")"

    const-string v6, "Unable to read field: "

    invoke-static {v6, v2, v4, v3, v5}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v3, v2, p2}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :goto_0
    iput-object v0, p0, Lcom/sovereign/core/serialization/Field;->value:Ljava/lang/Object;

    return-void
.end method

.method public final serialize(Lcom/google/gson/stream/JsonWriter;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/Field;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/Field;->converter:Lcom/sovereign/core/serialization/JsonConverter;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/serialization/JsonConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/sovereign/core/serialization/Field;->serializeNulls:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    :cond_1
    return-void
.end method

.method public final setValueFromModel(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/serialization/Field;->filler:Lqqh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/serialization/Field;->value:Ljava/lang/Object;

    return-void
.end method
