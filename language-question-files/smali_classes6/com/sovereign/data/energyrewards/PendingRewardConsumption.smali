.class public final Lcom/sovereign/data/energyrewards/PendingRewardConsumption;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ln6u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->Companion:Ln6u;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IJILjava/lang/Long;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    iput-wide p5, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    goto :goto_0

    :cond_0
    iput p7, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p8, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object p0, Lm6u;->a:Lm6u;

    invoke-virtual {p0}, Lm6u;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Long;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    iput-wide p4, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    iput p6, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    iput-object p7, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/sovereign/data/energyrewards/PendingRewardConsumption;ILjava/lang/Long;I)Lcom/sovereign/data/energyrewards/PendingRewardConsumption;
    .locals 8

    iget-object v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    iget v3, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    iget-wide v4, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    :cond_0
    move v6, p1

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    :cond_1
    move-object v7, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;-><init>(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;

    iget-object v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    iget v3, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    iget-wide v5, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    iget v3, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    if-nez p0, :cond_0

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

    const-string v0, ", rewardId="

    const-string v1, ", energyGranted="

    const-string v2, "PendingRewardConsumption(id="

    iget-object v3, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enqueuedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", numClientErrorAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", confirmedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/PendingRewardConsumption;->f:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
