.class public final synthetic Lcom/sovereign/feature/tieredchest/api/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/feature/tieredchest/api/y;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/y;->a:Lcom/sovereign/feature/tieredchest/api/y;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.feature.tieredchest.api.TieredChestParams.Path"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "entryPoint"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isTimedChest"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isUpgradable"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "screenId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpBoostSourceName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sectionId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelMetadata"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "debugOverride"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skipChestAnimation"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isUserInLowerLeague"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object p0, Li010;->a:Li010;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lost;->a:Lost;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Ljj70;->a:Ljj70;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0xb

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lyj70;->a:Lyj70;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lxf3;->a:Lxf3;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v4, 0x3

    aput-object p0, v2, v4

    sget-object p0, Lc160;->a:Lc160;

    const/4 v4, 0x4

    aput-object p0, v2, v4

    sget-object p0, Ljst;->a:Ljst;

    const/4 v4, 0x5

    aput-object p0, v2, v4

    sget-object p0, Lau8;->a:Lau8;

    const/4 v4, 0x6

    aput-object p0, v2, v4

    const/4 p0, 0x7

    aput-object v0, v2, p0

    const/16 p0, 0x8

    aput-object v1, v2, p0

    const/16 p0, 0x9

    aput-object v3, v2, p0

    const/16 p0, 0xa

    aput-object v3, v2, p0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v2

    move-object v6, v4

    move-object v8, v6

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/16 v4, 0xa

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v7, v7, 0x400

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x9

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_1

    :pswitch_2
    sget-object v4, Ljj70;->a:Ljj70;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x7

    sget-object v4, Lost;->a:Lost;

    invoke-interface {v1, v0, v3, v4, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/data/home/path/PathLevelMetadata;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_4
    sget-object v3, Lau8;->a:Lau8;

    if-eqz v14, :cond_0

    new-instance v4, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v4, v14}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    const/4 v14, 0x6

    invoke-interface {v1, v0, v14, v3, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/home/CoursePathSectionId;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    move-object v14, v3

    goto :goto_3

    :cond_1
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_3
    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_5
    sget-object v3, Ljst;->a:Ljst;

    if-eqz v13, :cond_2

    new-instance v4, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v4, v13}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_4
    const/4 v13, 0x5

    invoke-interface {v1, v0, v13, v3, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/home/path/PathLevelId;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sovereign/data/home/path/PathLevelId;->a:Ljava/lang/String;

    move-object v13, v3

    goto :goto_5

    :cond_3
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_5
    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x3

    sget-object v4, Li010;->a:Li010;

    invoke-interface {v1, v0, v3, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_8
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_9
    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, Lyj70;->a:Lyj70;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v3, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v6

    new-instance v6, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    invoke-direct/range {v6 .. v18}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;-><init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/feature/tieredchest/api/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->PATH_CHEST:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq p0, v2, :cond_1

    :goto_0
    sget-object v2, Lyj70;->a:Lyj70;

    invoke-interface {p1, v0, v1, v2, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    iget-boolean p0, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->b:Z

    iget-boolean v1, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->k:Z

    iget-boolean v2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->j:Z

    iget-object v3, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->i:Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    iget-object v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->e:Ljava/lang/String;

    iget-object v5, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-boolean v6, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->c:Z

    const/4 v7, 0x1

    invoke-interface {p1, v0, v7, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 p0, 0x2

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    if-eq v6, v7, :cond_3

    :goto_1
    invoke-interface {p1, v0, p0, v6}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 p0, 0x3

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    sget-object v6, Li010;->a:Li010;

    invoke-interface {p1, v0, p0, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p0, 0x4

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->PATH:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v5}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_3
    invoke-interface {p1, v0, p0, v4}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    sget-object p0, Ljst;->a:Ljst;

    iget-object v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->f:Ljava/lang/String;

    new-instance v5, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v5, v4}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-interface {p1, v0, v4, p0, v5}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object p0, Lau8;->a:Lau8;

    iget-object v4, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->g:Ljava/lang/String;

    new-instance v5, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v5, v4}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-interface {p1, v0, v4, p0, v5}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object p0, Lost;->a:Lost;

    iget-object p2, p2, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;->h:Lcom/sovereign/data/home/path/PathLevelMetadata;

    const/4 v4, 0x7

    invoke-interface {p1, v0, v4, p0, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    sget-object p2, Ljj70;->a:Ljj70;

    invoke-interface {p1, v0, p0, p2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/16 p0, 0x9

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    invoke-interface {p1, v0, p0, v2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 p0, 0xa

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    :goto_6
    invoke-interface {p1, v0, p0, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {p1, v0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
