.class final Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Logu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Logu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->Companion:Logu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    const-string p1, "contact_sync"

    iput-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p4, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    iput-object p5, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/signuplogin/s;->a:Lcom/sovereign/signuplogin/s;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p4, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;

    iget-object v1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", code="

    const-string v1, ", isWhatsAppInstalled="

    const-string v2, "UpdatePhoneNumberRequest(phoneNumber="

    iget-object v3, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", via="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->d:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/signuplogin/PhoneVerificationRoute$UpdatePhoneNumberRequest;->c:Z

    invoke-static {v1, v3, v2, v0, p0}, Lvli;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
