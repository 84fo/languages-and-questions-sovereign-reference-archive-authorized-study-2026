.class public final Lcom/sovereign/core/serialization/LocalDateConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Ljava/time/LocalDate;",
        ">;"
    }
.end annotation


# instance fields
.field private final dateTimeFormatter:Ljava/time/format/DateTimeFormatter;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/core/serialization/LocalDateConverter;-><init>(Ljava/time/format/DateTimeFormatter;ILuya;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/format/DateTimeFormatter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/LocalDateConverter;->dateTimeFormatter:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/format/DateTimeFormatter;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Ljava/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/serialization/LocalDateConverter;-><init>(Ljava/time/format/DateTimeFormatter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/LocalDateConverter;->parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/time/LocalDate;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/serialization/LocalDateConverter;->dateTimeFormatter:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/time/LocalDate;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/LocalDateConverter;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/time/LocalDate;)V

    return-void
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/time/LocalDate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/LocalDateConverter;->dateTimeFormatter:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p2, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method
