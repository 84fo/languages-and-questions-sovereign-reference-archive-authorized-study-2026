.class public abstract Lcom/sovereign/core/serialization/DelegateJsonConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# instance fields
.field private final delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>([Lcom/google/gson/stream/JsonToken;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/DelegateJsonConverter;->delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;

    return-void
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/DelegateJsonConverter;->delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;

    invoke-interface {p0}, Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;->listFields()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public listSubfields()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/DelegateJsonConverter;->delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;

    invoke-interface {p0}, Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;->listSubfields()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/DelegateJsonConverter;->delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;

    invoke-interface {p0, p1}, Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;->parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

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

    iget-object p0, p0, Lcom/sovereign/core/serialization/DelegateJsonConverter;->delegate:Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;

    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/serialization/DelegateJsonConverter$ExpectedParser;->serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
