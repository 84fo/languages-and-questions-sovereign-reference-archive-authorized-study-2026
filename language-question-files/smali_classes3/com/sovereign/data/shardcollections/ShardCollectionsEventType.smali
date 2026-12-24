.class public final enum Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

.field public static final Companion:Loh20;

.field public static final enum HALLOWEEN:Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

.field public static final enum JUNIORS_TOY_HUNT:Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

.field public final c:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    sget-object v4, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->TOY_HUNT:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    sget-object v5, Lcom/sovereign/core/rewards/RewardBundle$Type;->AVATAR_SKIN_SHARD_COLLECTION:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const-string v6, "juniors_toy_hunt"

    const-string v1, "JUNIORS_TOY_HUNT"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "avatar_shards_event"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Lcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->JUNIORS_TOY_HUNT:Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    new-instance v1, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    sget-object v5, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->HALLOWEEN_2026:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    sget-object v6, Lcom/sovereign/core/rewards/RewardBundle$Type;->AVATAR_RECURRING_SKIN_COLLECTION:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const-string v7, "halloween_2026"

    const-string v2, "HALLOWEEN"

    const/4 v3, 0x1

    const-string v4, "2026_10_avatar_collections_event_halloween"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Lcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->HALLOWEEN:Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->$VALUES:[Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->e:Lsbd;

    new-instance v0, Loh20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->Companion:Loh20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Lcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    iput-object p5, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->c:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p6, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->d:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;
    .locals 1

    const-class v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->$VALUES:[Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;

    return-object v0
.end method


# virtual methods
.method public final getAvatarShardsEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getGoalId$shard_collections()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getRewardBundleType$shard_collections()Lcom/sovereign/core/rewards/RewardBundle$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->c:Lcom/sovereign/core/rewards/RewardBundle$Type;

    return-object p0
.end method

.method public final getSkinType()Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shardcollections/ShardCollectionsEventType;->b:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    return-object p0
.end method
