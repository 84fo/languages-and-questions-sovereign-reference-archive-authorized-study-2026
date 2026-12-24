.class public final synthetic Lcom/sovereign/feature/tieredchest/api/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/feature/tieredchest/api/o;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/o;->a:Lcom/sovereign/feature/tieredchest/api/o;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.feature.tieredchest.api.TieredChestParams.AvatarShard"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "entryPoint"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isTimedChest"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isUpgradable"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpBoostSourceName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "screenId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarShardReward"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skinId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isDuplicate"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "bonusAvatarShardReward"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "duplicateShardCountAfterClaim"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isCompletingPiece"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isFromPurchase"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "bundleSummaryParams"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/o;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7

    sget-object p0, Li010;->a:Li010;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/rewards/a;->a:Lcom/sovereign/core/rewards/a;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lrr3;->a:Lrr3;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xd

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lyj70;->a:Lyj70;

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lxf3;->a:Lxf3;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    sget-object v5, Lc160;->a:Lc160;

    const/4 v6, 0x3

    aput-object v5, v3, v6

    const/4 v6, 0x4

    aput-object p0, v3, v6

    const/4 p0, 0x5

    aput-object v0, v3, p0

    const/4 p0, 0x6

    aput-object v5, v3, p0

    const/4 p0, 0x7

    aput-object v4, v3, p0

    const/16 p0, 0x8

    aput-object v1, v3, p0

    sget-object p0, Lovk;->a:Lovk;

    const/16 v0, 0x9

    aput-object p0, v3, v0

    const/16 p0, 0xa

    aput-object v4, v3, p0

    const/16 p0, 0xb

    aput-object v4, v3, p0

    const/16 p0, 0xc

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/o;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/16 p0, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    const/16 v3, 0xc

    sget-object v2, Lrr3;->a:Lrr3;

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xb

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_4
    sget-object v2, Lcom/sovereign/core/rewards/a;->a:Lcom/sovereign/core/rewards/a;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x5

    sget-object v3, Lcom/sovereign/core/rewards/a;->a:Lcom/sovereign/core/rewards/a;

    invoke-interface {v1, v0, v2, v3, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_8
    sget-object v2, Li010;->a:Li010;

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v2, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_b
    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x1

    sget-object v3, Lyj70;->a:Lyj70;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_d
    const/4 v2, 0x1

    const/4 v2, 0x0

    move v5, v2

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v6

    new-instance v6, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    move-object/from16 v20, v4

    invoke-direct/range {v6 .. v20}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;-><init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Ljava/lang/String;ZLcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;IZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/o;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/o;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lyj70;->a:Lyj70;

    iget-object v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->m:Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    iget-boolean v3, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->l:Z

    iget-boolean v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->k:Z

    iget v5, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->j:I

    iget-object v6, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->i:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-boolean v7, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->h:Z

    iget-object v8, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v9, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->d:Ljava/lang/String;

    iget-boolean v10, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->c:Z

    iget-boolean v11, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->b:Z

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-interface {p1, p0, v12, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v11, :cond_1

    :goto_0
    invoke-interface {p1, p0, v0, v11}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    if-eq v10, v0, :cond_3

    :goto_1
    invoke-interface {p1, p0, v1, v10}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v1}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    invoke-interface {p1, p0, v0, v9}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    :goto_3
    sget-object v1, Li010;->a:Li010;

    invoke-interface {p1, p0, v0, v1, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/sovereign/core/rewards/a;->a:Lcom/sovereign/core/rewards/a;

    iget-object v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    const/4 v8, 0x5

    invoke-interface {p1, p0, v8, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$AvatarShard;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v1, p2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p2, 0x7

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    :goto_4
    invoke-interface {p1, p0, p2, v7}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_b

    :goto_5
    invoke-interface {p1, p0, p2, v0, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 p2, 0x9

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    :goto_6
    invoke-interface {p1, p0, p2, v5}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_f

    :goto_7
    invoke-interface {p1, p0, p2, v4}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 p2, 0xb

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    :goto_8
    invoke-interface {p1, p0, p2, v3}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 p2, 0xc

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    :goto_9
    sget-object v0, Lrr3;->a:Lrr3;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
