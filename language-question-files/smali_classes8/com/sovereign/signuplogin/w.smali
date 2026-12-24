.class public final Lcom/sovereign/signuplogin/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/w;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/w;->a:Lcom/sovereign/signuplogin/w;

    sget-object v0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;->Companion:Lrgu;

    invoke-virtual {v0}, Lrgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/w;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;->Companion:Lrgu;

    invoke-virtual {p0}, Lrgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;

    iget-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;->a:Ljava/lang/String;

    const-string v0, "complete"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/signuplogin/t;->a:Lcom/sovereign/signuplogin/t;

    return-object p0

    :cond_0
    const-string v0, "taken"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/signuplogin/u;->a:Lcom/sovereign/signuplogin/u;

    return-object p0

    :cond_1
    new-instance p1, Lqgu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lqgu;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/signuplogin/w;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/sovereign/signuplogin/t;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;

    const-string p2, "complete"

    invoke-direct {p0, p2}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/sovereign/signuplogin/u;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;

    const-string p2, "taken"

    invoke-direct {p0, p2}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lqgu;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;

    check-cast p2, Lqgu;

    iget-object p2, p2, Lqgu;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberResponseSerializer$Surrogate;->Companion:Lrgu;

    invoke-virtual {p2}, Lrgu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method
