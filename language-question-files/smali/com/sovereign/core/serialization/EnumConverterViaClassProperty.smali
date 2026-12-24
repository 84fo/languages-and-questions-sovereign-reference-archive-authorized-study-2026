.class public final Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final defaultValue:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final enumClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final enumValueToSerialized:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lqqh;Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lqqh;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->enumClass:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->enumValueToSerialized:Lqqh;

    iput-object p3, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->defaultValue:Ljava/lang/Enum;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/KClass;Lqqh;Ljava/lang/Enum;ILuya;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;-><init>(Lkotlin/reflect/KClass;Lqqh;Ljava/lang/Enum;)V

    return-void
.end method


# virtual methods
.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Enum;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->enumClass:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lrx8;->j(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    move-object v5, v4

    check-cast v5, Ljava/lang/Enum;

    iget-object v6, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->enumValueToSerialized:Lqqh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/Enum;

    if-nez v4, :cond_3

    iget-object p0, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->defaultValue:Ljava/lang/Enum;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Invalid enum value: "

    invoke-static {p0, p1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v3

    :cond_3
    return-object v4
.end method

.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->enumValueToSerialized:Lqqh;

    invoke-interface {p0, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/EnumConverterViaClassProperty;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Enum;)V

    return-void
.end method
