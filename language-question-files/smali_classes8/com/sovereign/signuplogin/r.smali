.class public final Lcom/sovereign/signuplogin/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/signuplogin/r;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/signuplogin/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/r;->a:Lcom/sovereign/signuplogin/r;

    sget-object v0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->Companion:Lngu;

    invoke-virtual {v0}, Lngu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/signuplogin/r;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->Companion:Lngu;

    invoke-virtual {p0}, Lngu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;

    iget-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->a:Ljava/lang/String;

    const-string v0, "complete"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llgu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, Llgu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lmgu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lmgu;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/signuplogin/r;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Llgu;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;

    check-cast p2, Llgu;

    iget-object p2, p2, Llgu;->a:Ljava/lang/String;

    const-string v0, "complete"

    invoke-direct {p0, v0, p2}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lmgu;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;

    check-cast p2, Lmgu;

    iget-object p2, p2, Lmgu;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lcom/sovereign/signuplogin/PhoneVerificationRoute$GetResetPasswordTokenResponseSerializer$Surrogate;->Companion:Lngu;

    invoke-virtual {p2}, Lngu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method
