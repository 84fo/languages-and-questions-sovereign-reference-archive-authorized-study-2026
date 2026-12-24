.class public final Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Laxr;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->Companion:Laxr;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_1
    sget-object p0, Lzwr;->a:Lzwr;

    invoke-virtual {p0}, Lzwr;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object p2, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, p1, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewShardTieredChestRewardScreenKey(avatarShardReward="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/api/NewShardTieredChestRewardScreenKey;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
