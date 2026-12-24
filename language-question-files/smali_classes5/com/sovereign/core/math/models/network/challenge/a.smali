.class public final Lcom/sovereign/core/math/models/network/challenge/a;
.super Li8l;


# static fields
.field public static final c:Lcom/sovereign/core/math/models/network/challenge/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/a;

    const-class v1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-direct {v0, v1}, Li8l;-><init>(Ld77;)V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/a;->c:Lcom/sovereign/core/math/models/network/challenge/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string p1, "layout"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "dynamicShirtPantsInteractive"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$DynamicShirtPantsInteractiveChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/h;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_1
    const-string p1, "mathTutor"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MathTutorChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/j;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/j;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_2
    const-string p1, "shirtPantsInteractive"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :sswitch_3
    const-string p1, "match"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$BlobMatchChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/c;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/c;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_4
    const-string p1, "dialogue"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$DialogueChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/f;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/f;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_5
    const-string p1, "shirtPants"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_1
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/b0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/b0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_6
    const-string p1, "typeFill"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$TypeFillChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/d0;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/d0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_7
    const-string p1, "onesie"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$OnesieInteractiveChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/v;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_8
    const-string p1, "multiStep"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/l;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/l;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_9
    const-string p1, "selectOne"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/z;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/z;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :sswitch_a
    const-string p1, "selectAll"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectAllChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/x;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/challenge/x;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_1
    :goto_2
    new-instance p1, Lcg00;

    const-string v0, "Unknown layout: "

    invoke-static {v0, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x664824fb -> :sswitch_a
        -0x6647f036 -> :sswitch_9
        -0x47f0f45b -> :sswitch_8
        -0x3c585357 -> :sswitch_7
        -0x28563423 -> :sswitch_6
        -0x12cc087a -> :sswitch_5
        -0xdf02628 -> :sswitch_4
        0x62dd9c5 -> :sswitch_3
        0x23ccaf7c -> :sswitch_2
        0x2c16c50e -> :sswitch_1
        0x5c0d8c7d -> :sswitch_0
    .end sparse-switch
.end method
