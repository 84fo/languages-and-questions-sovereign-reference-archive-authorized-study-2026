.class final Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc860;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc860;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->Companion:Lc860;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    sget-object p1, Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;->UNSPECIFIED:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    iput-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    iput-object p7, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    iget-object p1, p1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionConfigSurrogate(isInBillingRetryPeriod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInGracePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorPurchaseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    const-string v2, ", pauseStart="

    iget-object v3, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pauseEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiptSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
