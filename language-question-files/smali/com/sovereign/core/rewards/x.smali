.class public final Lcom/sovereign/core/rewards/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/x;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rewards/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/x;->a:Lcom/sovereign/core/rewards/x;

    sget-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->Companion:Lmby;

    invoke-virtual {v0}, Lmby;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/x;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->Companion:Lmby;

    invoke-virtual {v0}, Lmby;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    const-string v6, "AVATAR_SKIN"

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_0
    move v6, v11

    if-eqz v7, :cond_4

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_2
    move-wide v10, v2

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v1, :cond_3

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_3
    move-object v12, v1

    iget-object v13, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    move-wide/from16 v16, v4

    move-object v5, v9

    move-wide/from16 v8, v16

    new-instance v4, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;

    invoke-direct/range {v4 .. v13}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;-><init>(Ljava/lang/String;ZLjava/lang/String;DDLcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v4

    :cond_4
    const-string v0, "costumeItemId is required for AvatarShardSetReward KotlinX"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_5
    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "default_costume_id_only_on_client"

    if-eqz v6, :cond_8

    new-instance v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_6
    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    invoke-direct {v1, v9, v7, v11, v0}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object v1

    :cond_8
    const-string v6, "AVATAR_SKIN_SHARD"

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v3, :cond_a

    invoke-static {v3}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    return-object v0

    :cond_a
    :goto_1
    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_b

    move-object v7, v8

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_c
    const-string v1, "RARE"

    invoke-direct {v0, v9, v7, v1, v11}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_d
    if-eqz v2, :cond_f

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_e
    invoke-direct {v0, v9, v11, v2}, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    if-eqz v2, :cond_12

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_10
    move v1, v11

    :goto_2
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_11
    invoke-direct {v0, v9, v1, v11}, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_12
    const-string v2, "unlimited_energy_booster"

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1, v9, v11}, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_14
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_15
    if-eqz v4, :cond_17

    new-instance v1, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    invoke-direct {v1, v2, v0, v9, v11}, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;-><init>(ILjava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1

    :cond_17
    if-eqz v1, :cond_1d

    const-string v2, "TIERED_CHEST_"

    invoke-static {v1, v2, v11}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    new-instance v8, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v10, v1

    move v2, v11

    goto :goto_3

    :cond_18
    move v2, v11

    move v10, v2

    :goto_3
    iget-object v11, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_19

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_19
    move-object v12, v1

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v13, v1

    goto :goto_4

    :cond_1a
    move v13, v2

    :goto_4
    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v14, v1

    goto :goto_5

    :cond_1b
    move v14, v2

    :goto_5
    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    :cond_1c
    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;IZLcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-object v8

    :cond_1d
    move v2, v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_6

    :cond_1e
    move v11, v2

    :goto_6
    if-eqz v1, :cond_1f

    new-instance v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    invoke-direct {v0, v9, v11, v1}, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_1f
    const-string v0, "rewardType is required for ResurrectionReward"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/rewards/x;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0x1fff4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x0

    const v19, 0x1ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->g:Ljava/lang/Integer;

    const/16 v18, 0x0

    const v19, 0x1ffd8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v8, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;->j:Lcom/sovereign/core/rewards/RewardBundle$Category;

    const/16 v18, 0x0

    const v19, 0x1f83c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v8, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0x1ffbc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x0

    const v19, 0x1ffb8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "unlimited_energy_booster"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v13, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;->g:Ljava/lang/Integer;

    const v19, 0xf7bc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "AVATAR_SKIN"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->d:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v13, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->f:Ljava/lang/String;

    iget-wide v5, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-wide v5, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->h:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v18, 0x0

    const v19, 0x107bc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "AVATAR_SKIN"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_7
    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-eqz v1, :cond_8

    new-instance v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v3, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->d:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v13, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->e:Ljava/lang/String;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v17

    const/16 v18, 0x0

    const v19, 0x177bc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "AVATAR_SKIN_SHARD"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V

    :goto_0
    sget-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->Companion:Lmby;

    invoke-virtual {v0}, Lmby;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void
.end method
