.class public final Lcom/sovereign/signuplogin/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/c0;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/c0;->a:Lcom/sovereign/signuplogin/c0;

    sget-object v0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->Companion:Lahu;

    invoke-virtual {v0}, Lahu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/c0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->Companion:Lahu;

    invoke-virtual {p0}, Lahu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;

    iget-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->a:Ljava/lang/String;

    const-string v0, "complete"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lygu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, Lygu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "taken"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/signuplogin/a0;->a:Lcom/sovereign/signuplogin/a0;

    return-object p0

    :cond_2
    new-instance p1, Lzgu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lzgu;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/signuplogin/c0;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lygu;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;

    check-cast p2, Lygu;

    iget-object p2, p2, Lygu;->a:Ljava/lang/String;

    const-string v0, "complete"

    invoke-direct {p0, v0, p2}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/sovereign/signuplogin/a0;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;

    const-string p2, "taken"

    invoke-direct {p0, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lzgu;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;

    check-cast p2, Lzgu;

    iget-object p2, p2, Lzgu;->a:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$VerifyUpdatePhoneNumberCodeResponseSerializer$Surrogate;->Companion:Lahu;

    invoke-virtual {p2}, Lahu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method
