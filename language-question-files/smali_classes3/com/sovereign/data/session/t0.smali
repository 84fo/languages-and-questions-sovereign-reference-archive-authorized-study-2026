.class public final synthetic Lcom/sovereign/data/session/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/session/t0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/t0;->a:Lcom/sovereign/data/session/t0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.session.SessionRouteParams.Lesson.Request"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "challengeTypes"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "numSuffixAdaptiveChallenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelSessionIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "zhTw"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelSessionMetadata"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathExperiments"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "treeId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "forceChallengeTypes"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isFirstLesson"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "smartTipsVersion"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isV2"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isResurrectedShorterLesson"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "smallStreakShorterLessonLength"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/session/t0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    sget-object p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->t:[Lqvl;

    const/16 v0, 0x13

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lc160;->a:Lc160;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, Lovk;->a:Lovk;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    aput-object v1, v0, v3

    sget-object v3, Lxf3;->a:Lxf3;

    const/16 v4, 0x8

    aput-object v3, v0, v4

    const/16 v4, 0x9

    sget-object v5, Lw8l;->a:Lw8l;

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aget-object p0, p0, v4

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v4

    const/16 p0, 0xb

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, p0

    const/16 p0, 0xc

    aput-object v1, v0, p0

    const/16 p0, 0xd

    aput-object v3, v0, p0

    const/16 p0, 0xe

    aput-object v3, v0, p0

    const/16 p0, 0xf

    aput-object v2, v0, p0

    const/16 p0, 0x10

    aput-object v3, v0, p0

    const/16 p0, 0x11

    aput-object v3, v0, p0

    const/16 p0, 0x12

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/t0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->t:[Lqvl;

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v19, v2

    const/16 v2, 0x12

    move/from16 v20, v6

    sget-object v6, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v6, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    const/high16 v2, 0x40000

    or-int/2addr v8, v2

    :goto_1
    move-object/from16 v2, v19

    move/from16 v6, v20

    goto :goto_0

    :pswitch_1
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    const/high16 v2, 0x20000

    :goto_2
    or-int/2addr v8, v2

    :goto_3
    move-object/from16 v2, v19

    goto :goto_0

    :pswitch_2
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    const/high16 v2, 0x10000

    goto :goto_2

    :pswitch_3
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    const v2, 0x8000

    goto :goto_2

    :pswitch_4
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v8, v8, 0x4000

    goto :goto_3

    :pswitch_5
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v8, v8, 0x2000

    goto :goto_3

    :pswitch_6
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v8, v8, 0x1000

    goto :goto_3

    :pswitch_7
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xb

    sget-object v6, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v6, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_8
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0xa

    aget-object v6, v19, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0x9

    sget-object v6, Lw8l;->a:Lw8l;

    invoke-interface {v1, v0, v2, v6, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v19, v2

    move/from16 v20, v6

    sget-object v2, Lovk;->a:Lovk;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v2, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v19, v2

    move/from16 v20, v6

    aget-object v2, v19, v18

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v6, v18

    invoke-interface {v1, v0, v6, v2, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v19, v2

    move/from16 v20, v6

    move/from16 v6, v18

    aget-object v2, v19, p1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v6, p1

    invoke-interface {v1, v0, v6, v2, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v19

    move/from16 v6, v20

    :goto_4
    const/16 v18, 0x1

    goto/16 :goto_0

    :pswitch_13
    move/from16 v6, p1

    goto :goto_4

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v7

    new-instance v7, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;

    move-object/from16 v27, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v27}, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;-><init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;ZLkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;ZZIZZLjava/lang/Integer;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/session/t0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/session/t0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->t:[Lqvl;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    iget-object v6, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    iget-boolean v9, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    iget v10, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    iget-boolean v11, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    iget-boolean v12, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    iget-object v13, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v5, v6}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    iget-object v6, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2, v1, v4, v5, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v2, v1, v6, v5}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v5, 0x3

    iget-object v14, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v14}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v5, Lovk;->a:Lovk;

    iget-object v14, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    const/4 v15, 0x4

    invoke-interface {v2, v1, v15, v5, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v14, 0x5

    iget v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    invoke-interface {v2, v1, v14, v15}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v14, 0x6

    iget v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    invoke-interface {v2, v1, v14, v15}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v14, 0x7

    iget-object v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v14, v15}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v14, 0x8

    iget-boolean v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    invoke-interface {v2, v1, v14, v15}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v14, Lw8l;->a:Lw8l;

    iget-object v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    const/16 v4, 0x9

    invoke-interface {v2, v1, v4, v14, v15}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v4, 0xa

    aget-object v3, v3, v4

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg00;

    iget-object v14, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2, v1, v4, v3, v14}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v3, Lc160;->a:Lc160;

    iget-object v0, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    const/16 v4, 0xb

    invoke-interface {v2, v1, v4, v3, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "LESSON"

    invoke-static {v13, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    invoke-interface {v2, v1, v0, v13}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/16 v0, 0xd

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    :goto_1
    invoke-interface {v2, v1, v0, v12}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/16 v0, 0xe

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    :goto_2
    invoke-interface {v2, v1, v0, v11}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v0, 0xf

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    if-eq v10, v6, :cond_7

    :goto_3
    invoke-interface {v2, v1, v0, v10}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v0, 0x10

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x1

    if-eq v9, v3, :cond_9

    :goto_4
    invoke-interface {v2, v1, v0, v9}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v0, 0x11

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    :goto_5
    invoke-interface {v2, v1, v0, v8}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v0, 0x12

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    :goto_6
    invoke-interface {v2, v1, v0, v5, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v1}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
