.class public final Lcom/sovereign/data/plus/SubscriptionConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/plus/e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/plus/a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lb860;

.field public final f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/plus/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionConfig;->Companion:Lcom/sovereign/data/plus/a;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lb860;Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    iput-object p6, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-void
.end method


# virtual methods
.method public final a()Lb860;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/plus/SubscriptionConfig;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/SubscriptionConfig;

    iget-boolean v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    iget-boolean v1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    iget-boolean v1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    iget-object v1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    iget-object p1, p1, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isInGracePeriod="

    const-string v1, ", vendorPurchaseId="

    const-string v2, "SubscriptionConfig(isInBillingRetryPeriod="

    iget-boolean v3, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productId="

    const-string v2, ", pauseState="

    iget-object v3, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->e:Lb860;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiptSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfig;->f:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
