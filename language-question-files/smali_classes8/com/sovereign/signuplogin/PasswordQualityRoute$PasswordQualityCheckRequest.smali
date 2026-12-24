.class final Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lset;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lset;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->Companion:Lset;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/signuplogin/n;->a:Lcom/sovereign/signuplogin/n;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1, p2, p3}, Ljo30;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;

    iget-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", context="

    const-string v1, ", uiLanguage="

    const-string v2, "PasswordQualityCheckRequest(password="

    iget-object v3, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email="

    const-string v2, ", userId="

    iget-object v3, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->e:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
