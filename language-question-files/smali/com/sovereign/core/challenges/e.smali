.class public final Lcom/sovereign/core/challenges/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/e;

.field public static final b:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/challenges/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/e;->a:Lcom/sovereign/core/challenges/e;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "com.sovereign.core.challenges.ApiGuess"

    invoke-static {v1, v0}, Lmaz;->e(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/e;->b:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lq8l;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-static {p0}, Lwfc0;->B(Lkotlinx/serialization/json/JsonElement;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/challenges/q0;->a:Lcom/sovereign/core/challenges/q0;

    invoke-virtual {p1, v0, p0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ApiGuess;

    return-object p0

    :cond_1
    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/challenges/j;->a:Lcom/sovereign/core/challenges/j;

    invoke-virtual {p1, v0, p0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ApiGuess;

    return-object p0

    :cond_2
    const-string p1, "Unknown ApiGuess type for element: "

    invoke-static {p0, p1}, Lkk8;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/challenges/p0;->a:Lcom/sovereign/core/challenges/p0;

    invoke-virtual {p1, v0, p0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ApiGuess;

    return-object p0

    :cond_4
    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/challenges/o0;->a:Lcom/sovereign/core/challenges/o0;

    invoke-virtual {p1, v0, p0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/ApiGuess;

    return-object p0

    :cond_5
    const-string p0, "Deserializing ApiGuess requires a JsonDecoder"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/e;->b:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/sovereign/core/challenges/ApiGuess;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lwfc0;->A(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/core/challenges/o0;->a:Lcom/sovereign/core/challenges/o0;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/challenges/p0;->a:Lcom/sovereign/core/challenges/p0;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/core/challenges/q0;->a:Lcom/sovereign/core/challenges/q0;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/core/challenges/j;->a:Lcom/sovereign/core/challenges/j;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
