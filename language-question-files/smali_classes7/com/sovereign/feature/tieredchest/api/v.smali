.class public final synthetic Lcom/sovereign/feature/tieredchest/api/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/feature/tieredchest/api/v;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/v;->a:Lcom/sovereign/feature/tieredchest/api/v;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.feature.tieredchest.api.TieredChestParams.Generic"

    const/16 v3, 0x8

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

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "screenId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewardBundleType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewardContext"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/v;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Li010;->a:Li010;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lyj70;->a:Lyj70;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lxf3;->a:Lxf3;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lc160;->a:Lc160;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    aput-object p0, v0, v1

    sget-object p0, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    const/4 v1, 0x5

    aput-object p0, v0, v1

    sget-object p0, Lf0y;->a:Lf0y;

    const/4 v1, 0x6

    aput-object p0, v0, v1

    sget-object p0, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    const/4 v1, 0x7

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/v;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v9, v7

    move v10, v9

    move-object v8, v4

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/4 v6, 0x7

    sget-object v4, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    invoke-interface {v1, v0, v6, v4, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/sovereign/core/rewards/RewardBundle$Category;

    or-int/lit16 v7, v7, 0x80

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x6

    sget-object v6, Lf0y;->a:Lf0y;

    invoke-interface {v1, v0, v4, v6, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/core/rewards/RewardContext;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x5

    sget-object v6, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    invoke-interface {v1, v0, v4, v6, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/sovereign/core/rewards/RewardBundle$Type;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v4, Li010;->a:Li010;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v4, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x3

    invoke-interface {v1, v0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_7
    sget-object v4, Lyj70;->a:Lyj70;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_8
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    invoke-direct/range {v6 .. v15}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;-><init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/v;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/v;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lyj70;->a:Lyj70;

    iget-object v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object v3, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-boolean v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    iget-boolean v5, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {p1, p0, v6, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    invoke-interface {p1, p0, v0, v5}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {p1, p0, v0, v4}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x3

    iget-object v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object v1, Li010;->a:Li010;

    invoke-interface {p1, p0, v0, v1, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    iget-object v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const/4 v3, 0x5

    invoke-interface {p1, p0, v3, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lf0y;->a:Lf0y;

    iget-object p2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p2, 0x7

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-eq v2, v0, :cond_7

    :goto_3
    sget-object v0, Lcom/sovereign/core/rewards/d;->a:Lcom/sovereign/core/rewards/d;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
