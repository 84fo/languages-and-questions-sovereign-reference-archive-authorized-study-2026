.class public final synthetic Lcom/sovereign/data/path/common/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/g;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/path/common/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/g;->a:Lcom/sovereign/data/path/common/g;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.path.common.CoursePathInfo.Serializer.Surrogate"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "activePathSectionId"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "trackingProperties"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sections"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sideQuestProgress"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skills"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "smartTips"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathDetails"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathExperiments"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathSectionsSummary"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "globalPracticeMetadata"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "licensedMusicAccess"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathTabsSummary"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "scoreMetadata"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/path/common/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    sget-object p0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->o:[Lqvl;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lc160;->a:Lc160;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lf580;->a:Lf580;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/sovereign/data/path/common/CourseStatus;->Companion:Loz8;

    invoke-virtual {v2}, Loz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    sget-object v2, Lljt;->a:Lljt;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    sget-object v3, Luys;->a:Luys;

    aput-object v3, v0, v2

    const/16 v2, 0xb

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Ldy8;->a:Ldy8;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0xd

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/path/common/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->o:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v20, v10

    const/16 v10, 0xd

    move-object/from16 v21, v11

    sget-object v11, Ldy8;->a:Ldy8;

    invoke-interface {v1, v0, v10, v11, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/path/common/CourseScoreMetadata;

    or-int/lit16 v8, v8, 0x2000

    :goto_1
    move-object/from16 v10, v20

    :goto_2
    move-object/from16 v11, v21

    goto :goto_0

    :pswitch_1
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v10, 0xc

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_2
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v10, 0xb

    sget-object v11, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v10, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v10, 0xa

    sget-object v11, Luys;->a:Luys;

    invoke-interface {v1, v0, v10, v11, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_4
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v10, 0x9

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_5
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/16 v10, 0x8

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_6
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x7

    sget-object v11, Lljt;->a:Lljt;

    invoke-interface {v1, v0, v10, v11, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/path/common/PathDetails;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_7
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    sget-object v10, Lcom/sovereign/data/path/common/CourseStatus;->Companion:Loz8;

    invoke-virtual {v10}, Loz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    const/4 v11, 0x6

    invoke-interface {v1, v0, v11, v10, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/sovereign/data/path/common/CourseStatus;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x5

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x4

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x3

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v10, v11, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v10, 0x2

    aget-object v11, v17, v10

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v10, v11, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v10, v20

    :goto_3
    move-object/from16 v2, v22

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v22, v2

    move-object/from16 v20, v10

    move-object v2, v11

    sget-object v10, Lf580;->a:Lf580;

    move-object/from16 v21, v2

    move-object/from16 v11, v20

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v10, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/tracking/TrackingProperties;

    or-int/lit8 v8, v8, 0x2

    :goto_4
    move-object/from16 v11, v21

    goto :goto_3

    :pswitch_d
    move-object/from16 v22, v2

    move-object/from16 v21, v11

    const/4 v2, 0x1

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x1

    move-object v10, v11

    goto :goto_4

    :pswitch_e
    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v18, v10

    move-object v10, v11

    goto/16 :goto_2

    :cond_0
    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object v11, v10

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v11, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v22}, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;-><init>(ILjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseScoreMetadata;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/path/common/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v3, Lcom/sovereign/data/path/common/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v4

    sget-object v5, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->o:[Lqvl;

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iget-object v11, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    iget-object v12, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v13, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v15, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p0, v5

    iget-object v5, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p2, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {v4, v3, v1, v6}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    sget-object v6, Lf580;->a:Lf580;

    invoke-interface {v4, v3, v1, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_3

    :goto_1
    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v14, :cond_5

    :goto_2
    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_7

    :goto_3
    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_9

    :goto_4
    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x6

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    sget-object v5, Lcom/sovereign/data/path/common/CourseStatus;->RELEASED:Lcom/sovereign/data/path/common/CourseStatus;

    if-eq v11, v5, :cond_b

    :goto_5
    sget-object v5, Lcom/sovereign/data/path/common/CourseStatus;->Companion:Loz8;

    invoke-virtual {v5}, Loz8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v11}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x7

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v10, :cond_d

    :goto_6
    sget-object v5, Lljt;->a:Lljt;

    invoke-interface {v4, v3, v1, v5, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0x8

    invoke-interface {v4, v3, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_f

    :goto_7
    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v1, v5, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x9

    aget-object v5, p0, v1

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v4, v3, v1, v5, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    new-instance v1, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-direct {v1, v5}, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v8, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    sget-object v1, Luys;->a:Luys;

    invoke-interface {v4, v3, v0, v1, v8}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xb

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v7, :cond_13

    :goto_9
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v4, v3, v0, v1, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xc

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    :goto_a
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xd

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz p2, :cond_17

    :goto_b
    sget-object v1, Ldy8;->a:Ldy8;

    move-object/from16 v2, p2

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v4, v3}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
