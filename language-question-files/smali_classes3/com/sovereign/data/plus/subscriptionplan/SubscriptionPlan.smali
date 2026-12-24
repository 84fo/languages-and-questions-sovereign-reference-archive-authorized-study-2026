.class public final Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lxb60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb60;

    invoke-direct {v0}, Lxb60;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->Companion:Lxb60;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILjava/lang/String;JILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x19

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput v0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    :goto_1
    iput-object p5, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->e:J

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput v0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    goto :goto_2

    :cond_2
    iput p8, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p9, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p0, Lwb60;->a:Lwb60;

    invoke-virtual {p0}, Lwb60;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;

    iget-object v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    iget v3, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->e:J

    iget-wide v5, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    iget v3, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->e:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFamilyPlan="

    const-string v1, ", periodLengthInMonths="

    const-string v2, "SubscriptionPlan(productId="

    iget-object v3, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planCurrency="

    const-string v2, ", priceInCents="

    iget v3, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->c:I

    iget-object v4, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trialPeriodInDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", undiscountedPriceInCents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/plus/subscriptionplan/SubscriptionPlan;->g:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
