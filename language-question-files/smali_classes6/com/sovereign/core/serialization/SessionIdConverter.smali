.class public final Lcom/sovereign/core/serialization/SessionIdConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "Lcom/sovereign/core/session/SessionId;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/serialization/SessionIdConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/serialization/SessionIdConverter;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/SessionIdConverter;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/SessionIdConverter;->INSTANCE:Lcom/sovereign/core/serialization/SessionIdConverter;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    return-void
.end method


# virtual methods
.method public synthetic parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/SessionIdConverter;->parseExpected-aq0lLy8(Lcom/google/gson/stream/JsonReader;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/session/SessionId;

    invoke-direct {p1, p0}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public parseExpected-aq0lLy8(Lcom/google/gson/stream/JsonReader;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpe90;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/session/SessionId;

    iget-object p2, p2, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/SessionIdConverter;->serializeJson-NaVT1NM(Lcom/google/gson/stream/JsonWriter;Ljava/lang/String;)V

    return-void
.end method

.method public serializeJson-NaVT1NM(Lcom/google/gson/stream/JsonWriter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method
