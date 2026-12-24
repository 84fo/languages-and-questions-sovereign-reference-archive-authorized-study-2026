.class public final Lcom/sovereign/core/serialization/Converters$UNIT$1;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/Converters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Lxv80;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([Lcom/google/gson/stream/JsonToken;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converters$UNIT$1;->parse(Ljava/io/InputStream;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converters$UNIT$1;->parseExpected(Lcom/google/gson/stream/JsonReader;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lxv80;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/Converters$UNIT$1;->serializeJson(Lcom/google/gson/stream/JsonWriter;Lxv80;)V

    return-void
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Lxv80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
