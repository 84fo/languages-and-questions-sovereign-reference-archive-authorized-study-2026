.class public final Lcom/sovereign/data/plus/SubscriptionInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lma60;

.field public static final k:Lcom/sovereign/data/plus/SubscriptionInfo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lma60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/SubscriptionInfo;->Companion:Lma60;

    new-instance v1, Lcom/sovereign/data/plus/SubscriptionInfo;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    const-string v2, ""

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/data/plus/SubscriptionInfo;-><init>(Ljava/lang/String;JZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/plus/SubscriptionInfo;->k:Lcom/sovereign/data/plus/SubscriptionInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 2

    and-int/lit16 v0, p1, 0x173

    const/16 v1, 0x173

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    and-int/lit8 p2, p1, 0x4

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    goto :goto_1

    :cond_1
    iput p6, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    :goto_1
    iput p7, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    iput-object p8, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    goto :goto_2

    :cond_2
    iput-boolean p10, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    :goto_2
    iput-object p11, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    return-void

    :cond_3
    iput-wide p12, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    return-void

    :cond_4
    sget-object p0, Lla60;->a:Lla60;

    invoke-virtual {p0}, Lla60;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    iput-boolean p4, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    iput p5, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    iput p6, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    iput-object p7, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    iput-object p10, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    return-void
.end method

.method public static a(Lcom/sovereign/data/plus/SubscriptionInfo;Z)Lcom/sovereign/data/plus/SubscriptionInfo;
    .locals 11

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    iget-boolean v4, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    iget v5, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    iget v6, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    iget-object v7, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    iget-object v10, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/plus/SubscriptionInfo;

    move v9, p1

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/plus/SubscriptionInfo;-><init>(Ljava/lang/String;JZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lya7;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    iget-wide v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toDays()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    long-to-int p0, p0

    return p0
.end method

.method public final c(Lya7;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    iget-wide v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    double-to-int p0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/plus/SubscriptionInfo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    iget v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    iget v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SubscriptionInfo(currency="

    const-string v1, ", expectedExpiration="

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Ljvi;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFreeTrialPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", periodLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    const-string v2, ", productId="

    iget v3, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->e:I

    iget-object v4, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lpxf;->d(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", renewer="

    const-string v2, ", renewing="

    iget-object v3, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->h:Z

    invoke-static {v1, v3, v2, v0, v4}, Lvli;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", vendorPurchaseId="

    const-string v2, ")"

    iget-object p0, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->i:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lj71;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
