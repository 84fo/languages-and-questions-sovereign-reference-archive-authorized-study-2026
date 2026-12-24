.class public final synthetic Lcom/sovereign/feature/tieredchest/api/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/feature/tieredchest/api/s;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/s;->a:Lcom/sovereign/feature/tieredchest/api/s;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.feature.tieredchest.api.TieredChestParams.DailyQuest"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "entryPoint"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isTimedChest"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpBoostSourceName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "screenId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isFirstRewardInCurrentSession"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "remainingRewards"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skipChestWidgetPromo"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shouldSkipUpgradeFlow"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/s;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->i:[Lqvl;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Lyj70;->a:Lyj70;

    aput-object v2, v0, v1

    sget-object v1, Lxf3;->a:Lxf3;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    sget-object v3, Lc160;->a:Lc160;

    aput-object v3, v0, v2

    const/4 v2, 0x3

    sget-object v3, Li010;->a:Li010;

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x6

    aput-object v1, v0, p0

    const/4 p0, 0x7

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/s;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->i:[Lqvl;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v8, v4

    move v10, v8

    move v13, v10

    move v15, v13

    move/from16 v16, v15

    move-object v9, v5

    move-object v11, v9

    move-object v12, v11

    move-object v14, v12

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/4 v7, 0x7

    invoke-interface {v1, v0, v7}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x6

    invoke-interface {v1, v0, v7}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x5

    aget-object v17, v2, v7

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v5, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    :goto_1
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_4
    const/4 v5, 0x3

    sget-object v7, Li010;->a:Li010;

    invoke-interface {v1, v0, v5, v7, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_5
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_7
    sget-object v5, Lyj70;->a:Lyj70;

    invoke-interface {v1, v0, v4, v5, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_8
    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    invoke-direct/range {v7 .. v16}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;-><init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V

    return-object v7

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

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/s;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/s;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->i:[Lqvl;

    sget-object v1, Lyj70;->a:Lyj70;

    iget-object v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    iget-boolean v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    invoke-interface {p1, p0, v1, v4}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v2}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-interface {p1, p0, v1, v3}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    sget-object v1, Li010;->a:Li010;

    iget-object v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    const/4 v3, 0x3

    invoke-interface {p1, p0, v3, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-boolean v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iget-boolean v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x7

    iget-boolean p2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    invoke-interface {p1, p0, v0, p2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
