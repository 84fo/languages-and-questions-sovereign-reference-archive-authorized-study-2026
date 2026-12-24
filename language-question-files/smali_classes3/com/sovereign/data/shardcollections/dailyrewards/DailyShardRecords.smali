.class public final Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lsga;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsga;

    invoke-direct {v0}, Lsga;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->Companion:Lsga;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgfa;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgfa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lgfa;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lgfa;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v6, v3, v5

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    const/4 v0, 0x3

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    return-void

    :cond_3
    sget-object p0, Lrga;->a:Lrga;

    invoke-virtual {p0}, Lrga;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    iget-object p1, p1, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyShardRecords(date="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", records="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateShardItemIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carriedOverSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/dailyrewards/DailyShardRecords;->d:Lcom/sovereign/data/shardcollections/dailyrewards/CarriedOverSession;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
