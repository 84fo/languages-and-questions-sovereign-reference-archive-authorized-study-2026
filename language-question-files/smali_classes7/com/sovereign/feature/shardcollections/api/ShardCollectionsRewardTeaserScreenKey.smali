.class public final Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsn20;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->Companion:Lsn20;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object p7, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput p1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    iput-object p5, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;ILjava/lang/Integer;Ljava/lang/Long;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput p3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    goto :goto_2

    :cond_2
    iput p6, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_6
    sget-object p0, Lrn20;->a:Lrn20;

    invoke-virtual {p0}, Lrn20;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    iget v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShardCollectionsRewardTeaserScreenKey(avatarShardReward="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDuplicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bonusAvatarShardReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->d:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateShardCountAfterClaim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonThreshold="

    const-string v2, ", sessionStartEpochDay="

    iget v3, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->e:I

    iget-object v4, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
