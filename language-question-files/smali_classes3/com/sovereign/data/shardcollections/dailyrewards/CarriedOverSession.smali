.class public final Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lif4;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lif4;

    invoke-direct {v0}, Lif4;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->Companion:Lif4;

    return-void
.end method

.method public synthetic constructor <init>(IIJJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    iput-wide p5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    iput p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    return-void

    :cond_0
    sget-object p0, Lhf4;->a:Lhf4;

    invoke-virtual {p0}, Lhf4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    iput-wide p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    iput p5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    iget-wide v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    iget p1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "CarriedOverSession(startEpochDay="

    const-string v1, ", endEpochDay="

    iget-wide v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->a:J

    invoke-static {v2, v3, v0, v1}, Lt6r;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", xpSessionsOnStartDayBefore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
