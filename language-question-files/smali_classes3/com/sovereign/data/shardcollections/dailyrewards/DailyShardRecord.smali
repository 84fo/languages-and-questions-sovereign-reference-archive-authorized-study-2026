.class public final Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lqga;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqga;

    invoke-direct {v0}, Lqga;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->Companion:Lqga;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lpga;->a:Lpga;

    invoke-virtual {p0}, Lpga;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;)Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;
    .locals 7

    iget v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    iget-object v5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;-><init>(ILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;

    iget v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    iget v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shardItemId="

    const-string v1, ", isDuplicate="

    const-string v2, "DailyShardRecord(lessonThreshold="

    iget v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->a:I

    iget-object v4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUnseenReveal="

    const-string v2, ", duplicateShardCountAfterClaim="

    iget-boolean v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusShardItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecord;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
