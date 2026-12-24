.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/tieredchest/api/TieredChestParams;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/tieredchest/api/TieredChestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvatarShard"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/p;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->Companion:Lcom/sovereign/feature/tieredchest/api/p;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;)V
    .locals 3

    and-int/lit8 v0, p1, 0x61

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x61

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    sget-object p2, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {p2}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_3
    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    goto :goto_4

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    goto :goto_6

    :cond_6
    iput p11, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    goto :goto_7

    :cond_7
    iput-boolean p12, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    goto :goto_8

    :cond_8
    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    :goto_8
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    return-void

    :cond_9
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    return-void

    :cond_a
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/o;->a:Lcom/sovereign/feature/tieredchest/api/o;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/o;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;I)V
    .locals 16

    move/from16 v0, p11

    sget-object v1, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v1}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move/from16 v10, p5

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    move/from16 v12, p7

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move/from16 v13, p8

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v14, v3

    goto :goto_5

    :cond_5
    move/from16 v14, p9

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p10

    :goto_6
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v15}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    iput-object p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iput p10, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    iput-boolean p11, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    iput-object p13, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    iget-object p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v3}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarShard(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTimedChest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgradable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSourceName="

    const-string v2, ", screenId="

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarShardReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDuplicate="

    const-string v2, ", bonusAvatarShardReward="

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateShardCountAfterClaim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletingPiece="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromPurchase="

    const-string v2, ", bundleSummaryParams="

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
