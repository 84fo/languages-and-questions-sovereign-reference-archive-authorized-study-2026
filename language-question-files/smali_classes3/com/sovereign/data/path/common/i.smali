.class public final synthetic Lcom/sovereign/data/path/common/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/i;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/path/common/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/i;->a:Lcom/sovereign/data/path/common/i;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.path.common.CoursePathSectionSummaryRemote.Serializer.Surrogate"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "index"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "cefr"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "completedUnits"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "debugName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "firstUnitTestNode"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastUnitReviewNode"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "summary"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalUnits"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalLevels"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalLevelsPerUnit"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "completedLevelsPerUnit"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "exampleSentence"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "referenceId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sectionStartingScore"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sectionEndingScore"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "headerImage"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/path/common/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    sget-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->u:[Lqvl;

    sget-object v1, Lovk;->a:Lovk;

    sget-object v2, Lgz3;->a:Lgz3;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lc160;->a:Lc160;

    sget-object v4, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v6, Lm400;->a:Lm400;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xa

    aget-object v8, v0, v7

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/16 v9, 0xb

    aget-object v10, v0, v9

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0xc

    aget-object v0, v0, v11

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v12, Lcom/sovereign/data/path/common/u;->a:Lcom/sovereign/data/path/common/u;

    invoke-static {v12}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    sget-object v18, Loxt;->a:Loxt;

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    move/from16 p0, v7

    const/16 v7, 0x14

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v19, Lau8;->a:Lau8;

    const/16 v20, 0x0

    aput-object v19, v7, v20

    const/16 v19, 0x1

    aput-object v1, v7, v19

    const/16 v19, 0x2

    aput-object v2, v7, v19

    const/4 v2, 0x3

    aput-object v1, v7, v2

    const/4 v2, 0x4

    aput-object v3, v7, v2

    const/4 v2, 0x5

    aput-object v5, v7, v2

    const/4 v2, 0x6

    aput-object v4, v7, v2

    const/4 v2, 0x7

    aput-object v6, v7, v2

    sget-object v2, Lb500;->a:Lb500;

    const/16 v3, 0x8

    aput-object v2, v7, v3

    const/16 v2, 0x9

    aput-object v1, v7, v2

    aput-object v8, v7, p0

    aput-object v10, v7, v9

    aput-object v0, v7, v11

    const/16 v0, 0xd

    aput-object v12, v7, v0

    const/16 v0, 0xe

    aput-object v13, v7, v0

    const/16 v0, 0xf

    aput-object v14, v7, v0

    const/16 v0, 0x10

    aput-object v15, v7, v0

    const/16 v0, 0x11

    aput-object v16, v7, v0

    const/16 v0, 0x12

    aput-object v17, v7, v0

    const/16 v0, 0x13

    aput-object v18, v7, v0

    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/path/common/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->u:[Lqvl;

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    if-eqz v18, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v26

    packed-switch v26, :pswitch_data_0

    invoke-static/range {v26 .. v26}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v26, v15

    const/16 v15, 0x13

    move-object/from16 v27, v7

    sget-object v7, Loxt;->a:Loxt;

    invoke-interface {v1, v0, v15, v7, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    const/high16 v7, 0x80000

    :goto_1
    or-int/2addr v8, v7

    :goto_2
    move-object/from16 v15, v26

    :goto_3
    move-object/from16 v7, v27

    goto :goto_0

    :pswitch_1
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0x12

    sget-object v15, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v7, v15, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Integer;

    const/high16 v7, 0x40000

    goto :goto_1

    :pswitch_2
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0x11

    sget-object v15, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v7, v15, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    const/high16 v7, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    sget-object v7, Lc160;->a:Lc160;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v7, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v7, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xf

    sget-object v15, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v7, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v7, 0x8000

    goto :goto_1

    :pswitch_5
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xe

    sget-object v15, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v7, v15, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xd

    sget-object v15, Lcom/sovereign/data/path/common/u;->a:Lcom/sovereign/data/path/common/u;

    invoke-interface {v1, v0, v7, v15, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xc

    aget-object v15, v17, v7

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v15, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xb

    aget-object v15, v17, v7

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v15, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0xa

    aget-object v15, v17, v7

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v15, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/16 v7, 0x9

    invoke-interface {v1, v0, v7}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    sget-object v7, Lb500;->a:Lb500;

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v7, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/sovereign/data/path/common/SectionType;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v27, v7

    move-object/from16 v26, v15

    const/4 v7, 0x7

    sget-object v15, Lm400;->a:Lm400;

    move-object/from16 v28, v2

    move-object/from16 v2, v27

    invoke-interface {v1, v0, v7, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/data/path/common/SectionSummary;

    or-int/lit16 v8, v8, 0x80

    move-object/from16 v15, v26

    :goto_4
    move-object/from16 v2, v28

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v28, v2

    move-object v2, v7

    move-object/from16 v26, v15

    const/4 v7, 0x6

    sget-object v15, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v1, v0, v7, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Luzh;

    or-int/lit8 v8, v8, 0x40

    :goto_5
    move-object/from16 v7, v27

    goto :goto_4

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object v2, v15

    const/4 v7, 0x5

    sget-object v15, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    move-object/from16 v26, v2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v7, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Luzh;

    or-int/lit8 v8, v8, 0x20

    :goto_6
    move-object/from16 v15, v26

    goto :goto_5

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    const/4 v7, 0x4

    invoke-interface {v1, v0, v7}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v8, v8, 0x10

    goto :goto_5

    :pswitch_10
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit8 v8, v8, 0x8

    goto :goto_5

    :pswitch_11
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    sget-object v7, Lgz3;->a:Lgz3;

    const/4 v15, 0x2

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v15, v7, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sovereign/data/cefr/CEFR;

    or-int/lit8 v8, v8, 0x4

    goto :goto_6

    :pswitch_12
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v20

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit8 v8, v8, 0x2

    goto :goto_5

    :pswitch_13
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v20

    const/4 v7, 0x1

    sget-object v15, Lau8;->a:Lau8;

    if-eqz v19, :cond_0

    new-instance v7, Lcom/sovereign/data/home/CoursePathSectionId;

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    invoke-direct {v7, v2}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    :goto_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_8

    :cond_0
    move-object/from16 v20, v2

    move-object/from16 v7, p0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v0, v2, v15, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/home/CoursePathSectionId;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    move-object/from16 v19, v7

    goto :goto_9

    :cond_1
    move-object/from16 v19, p0

    :goto_9
    or-int/lit8 v8, v8, 0x1

    goto :goto_6

    :pswitch_14
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    const/4 v7, 0x1

    const/4 v7, 0x0

    move/from16 v18, v7

    goto/16 :goto_5

    :cond_2
    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move/from16 v10, v22

    move/from16 v12, v23

    move/from16 v18, v25

    move-object/from16 v16, v27

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v11, v20

    move-object v9, v2

    move-object/from16 v20, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v5

    invoke-direct/range {v7 .. v28}, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;-><init>(ILjava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    sget-object p0, Lcom/sovereign/data/path/common/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    sget-object v7, Lcom/sovereign/data/path/common/i;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v8

    sget-object v9, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->u:[Lqvl;

    sget-object v10, Lau8;->a:Lau8;

    iget-object v11, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    iget-object v13, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p0, v9

    iget v9, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    move-object/from16 v19, v5

    iget v5, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    move-object/from16 p1, v12

    new-instance v12, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v12, v11}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {v8, v7, v11, v10, v12}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget v11, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    invoke-interface {v8, v7, v10, v11}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v10, 0x2

    invoke-interface {v8, v7, v10}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object v11, Lgz3;->a:Lgz3;

    invoke-interface {v8, v7, v10, v11, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x3

    invoke-interface {v8, v7, v6}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    invoke-interface {v8, v7, v6, v5}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v5, 0x4

    invoke-interface {v8, v7, v5}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const-string v6, ""

    invoke-static {v4, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :goto_2
    invoke-interface {v8, v7, v5, v4}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v4, 0x5

    invoke-interface {v8, v7, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object v5, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    invoke-interface {v8, v7, v4, v5, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v3, 0x6

    invoke-interface {v8, v7, v3}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object v4, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    invoke-interface {v8, v7, v3, v4, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x7

    invoke-interface {v8, v7, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    :goto_5
    sget-object v3, Lm400;->a:Lm400;

    invoke-interface {v8, v7, v2, v3, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lb500;->a:Lb500;

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    const/16 v2, 0x8

    invoke-interface {v8, v7, v2, v1, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_d

    :goto_6
    invoke-interface {v8, v7, v0, v9}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/16 v0, 0xa

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v15, :cond_f

    :goto_7
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v8, v7, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xb

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v14, :cond_11

    :goto_8
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v8, v7, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xc

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    :goto_9
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v8, v7, v0, v1, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xd

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz p1, :cond_15

    :goto_a
    sget-object v1, Lcom/sovereign/data/path/common/u;->a:Lcom/sovereign/data/path/common/u;

    move-object/from16 v2, p1

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xe

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v20, :cond_17

    :goto_b
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v20

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xf

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v19, :cond_19

    :goto_c
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v19

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0x10

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v18, :cond_1b

    :goto_d
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v18

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0x11

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v17, :cond_1d

    :goto_e
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, v17

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x12

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v16, :cond_1f

    :goto_f
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, v16

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x13

    invoke-interface {v8, v7, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    if-eqz p2, :cond_21

    :goto_10
    sget-object v1, Loxt;->a:Loxt;

    move-object/from16 v2, p2

    invoke-interface {v8, v7, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v8, v7}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
