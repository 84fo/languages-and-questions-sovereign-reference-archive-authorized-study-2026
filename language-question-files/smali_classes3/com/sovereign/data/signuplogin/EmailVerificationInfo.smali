.class public final Lcom/sovereign/data/signuplogin/EmailVerificationInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Loyc;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loyc;

    invoke-direct {v0}, Loyc;-><init>()V

    sput-object v0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->Companion:Loyc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    :goto_0
    and-int/lit8 p3, p2, 0x2

    if-nez p3, :cond_1

    iput-boolean v1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    :goto_1
    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;

    iget-boolean v1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isEmailTaken="

    const-string v1, ", adjustedEmail="

    const-string v2, "EmailVerificationInfo(isEmailValid="

    iget-boolean v3, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/signuplogin/EmailVerificationInfo;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
