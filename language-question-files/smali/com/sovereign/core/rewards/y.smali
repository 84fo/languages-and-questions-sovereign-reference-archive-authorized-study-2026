.class public final synthetic Lcom/sovereign/core/rewards/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/y;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/rewards/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/y;->a:Lcom/sovereign/core/rewards/y;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.rewards.RewardsServiceRewardSurrogate"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "consumed"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "amount"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "eligibleThreshold"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewardType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "weight"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isAdReward"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "bias"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unowned_bias"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rarityProbabilities"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shards"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "gems"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/rewards/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    sget-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->r:[Lqvl;

    sget-object v1, Lc160;->a:Lc160;

    sget-object v2, Lxf3;->a:Lxf3;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lovk;->a:Lovk;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    const/4 v10, 0x7

    aget-object v11, v0, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v13, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    invoke-static {v13}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lytb;->a:Lytb;

    invoke-static {v15}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v15}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v17, 0xe

    aget-object v18, v0, v17

    invoke-interface/range {v18 .. v18}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0xf

    aget-object v0, v0, v19

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    move/from16 p0, v10

    const/16 v10, 0x11

    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    const/16 v20, 0x0

    aput-object v1, v10, v20

    const/4 v1, 0x1

    aput-object v3, v10, v1

    const/4 v1, 0x2

    aput-object v5, v10, v1

    const/4 v1, 0x3

    aput-object v6, v10, v1

    const/4 v1, 0x4

    aput-object v7, v10, v1

    const/4 v1, 0x5

    aput-object v8, v10, v1

    const/4 v1, 0x6

    aput-object v9, v10, v1

    aput-object v11, v10, p0

    const/16 v1, 0x8

    aput-object v12, v10, v1

    const/16 v1, 0x9

    aput-object v2, v10, v1

    const/16 v1, 0xa

    aput-object v13, v10, v1

    const/16 v1, 0xb

    aput-object v14, v10, v1

    const/16 v1, 0xc

    aput-object v16, v10, v1

    const/16 v1, 0xd

    aput-object v15, v10, v1

    aput-object v18, v10, v17

    aput-object v0, v10, v19

    const/16 v0, 0x10

    aput-object v4, v10, v0

    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/rewards/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->r:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v23

    packed-switch v23, :pswitch_data_0

    invoke-static/range {v23 .. v23}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v23, v13

    sget-object v13, Lovk;->a:Lovk;

    move-object/from16 v24, v14

    const/16 v14, 0x10

    invoke-interface {v1, v0, v14, v13, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/high16 v13, 0x10000

    :goto_1
    or-int/2addr v8, v13

    :goto_2
    move-object/from16 v13, v23

    move-object/from16 v14, v24

    goto :goto_0

    :pswitch_1
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xf

    aget-object v14, v17, v13

    invoke-interface {v14}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v13, v14, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    const v13, 0x8000

    goto :goto_1

    :pswitch_2
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xe

    aget-object v14, v17, v13

    invoke-interface {v14}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v13, v14, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_3
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xd

    sget-object v14, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v13, v14, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_4
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xc

    sget-object v14, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v13, v14, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_2

    :pswitch_5
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xb

    sget-object v14, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v13, v14, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_2

    :pswitch_6
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0xa

    sget-object v14, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    invoke-interface {v1, v0, v13, v14, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/rewards/RewardBundle$Category;

    or-int/lit16 v8, v8, 0x400

    goto :goto_2

    :pswitch_7
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v13, 0x9

    sget-object v14, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v13, v14, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    sget-object v13, Lovk;->a:Lovk;

    const/16 v14, 0x8

    invoke-interface {v1, v0, v14, v13, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v13, 0x7

    aget-object v14, v17, v13

    invoke-interface {v14}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v13, v14, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v13, 0x6

    sget-object v14, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v13, v14, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v13, 0x5

    sget-object v14, Lovk;->a:Lovk;

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v13, v14, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x20

    move-object/from16 v13, v23

    :goto_3
    move-object/from16 v2, v25

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object v2, v14

    sget-object v13, Lc160;->a:Lc160;

    const/4 v14, 0x4

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v14, v13, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    :goto_4
    move-object/from16 v14, v24

    goto :goto_3

    :pswitch_d
    move-object/from16 v25, v2

    move-object v2, v13

    move-object/from16 v24, v14

    const/4 v13, 0x3

    sget-object v14, Lc160;->a:Lc160;

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v13, v14, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    :goto_5
    move-object/from16 v13, v23

    goto :goto_4

    :pswitch_e
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v2, v22

    sget-object v13, Lovk;->a:Lovk;

    const/4 v14, 0x2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v14, v13, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x4

    goto :goto_5

    :pswitch_f
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v2, v21

    sget-object v13, Lxf3;->a:Lxf3;

    move-object/from16 v16, v2

    move-object/from16 v14, v20

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v13, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v21, v16

    goto :goto_5

    :pswitch_10
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v16, v21

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-interface {v1, v0, v13}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x1

    goto :goto_5

    :pswitch_11
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v16, v21

    const/4 v2, 0x1

    const/4 v13, 0x0

    move/from16 v18, v13

    goto :goto_5

    :cond_0
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v16, v21

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v25

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object v10, v14

    move-object/from16 v12, v22

    move-object/from16 v14, v24

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v9, v19

    move-object v11, v2

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v25}, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    sget-object p0, Lcom/sovereign/core/rewards/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    iget-object v5, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    iget-object v6, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/core/rewards/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v8

    sget-object v9, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->r:[Lqvl;

    iget-object v10, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object v12, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    move-object/from16 p0, v9

    iget-object v9, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-interface {v8, v7, v4, v10}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v8, v7, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :goto_0
    sget-object v10, Lxf3;->a:Lxf3;

    invoke-interface {v8, v7, v4, v10, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {v8, v7, v0, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v8, v7, v0, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    :goto_3
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v8, v7, v0, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    :goto_4
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v8, v7, v0, v1, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_b

    :goto_5
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v8, v7, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v14, :cond_d

    :goto_6
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v8, v7, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v13, :cond_f

    :goto_7
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v8, v7, v0, v1, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    sget-object v1, Lxf3;->a:Lxf3;

    invoke-interface {v8, v7, v0, v1, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v11, :cond_13

    :goto_9
    sget-object v1, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    invoke-interface {v8, v7, v0, v1, v11}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v6, :cond_15

    :goto_a
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v8, v7, v0, v1, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_17

    :goto_b
    sget-object v1, Lytb;->a:Lytb;

    invoke-interface {v8, v7, v0, v1, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v18, :cond_19

    :goto_c
    sget-object v1, Lytb;->a:Lytb;

    move-object/from16 v2, v18

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v17, :cond_1b

    :goto_d
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v17

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v16, :cond_1d

    :goto_e
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v16

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz p2, :cond_1f

    :goto_f
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, p2

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v8, v7}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
