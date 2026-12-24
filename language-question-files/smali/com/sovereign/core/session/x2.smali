.class public final synthetic Lcom/sovereign/core/session/x2;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/session/x2;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/session/x2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/x2;->a:Lcom/sovereign/core/session/x2;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.session.SessionSurrogate"

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "askPriorProficiency"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "beginner"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeTimeTakenCutoff"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "disableCantListenOverride"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "disableHintsOverride"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "explanation"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isV2"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "showBestTranslationInGradingRibbon"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelSessionIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "trackingProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "feedbackProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "debugProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "replacedSessionType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "adaptiveChallenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "postAdaptiveChallenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mistakesReplacementChallenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "adaptiveInterleavedChallenges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionContext"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ttsAnnotations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/session/x2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 29

    sget-object v0, Lcom/sovereign/core/session/SessionSurrogate;->B:[Lqvl;

    sget-object v1, Lxf3;->a:Lxf3;

    sget-object v2, Ldyn;->a:Ldyn;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Ljg30;->a:Ljg30;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Lmml;->a:Lmml;

    sget-object v7, Lc160;->a:Lc160;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v9, Lovk;->a:Lovk;

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v11, Ltf30;->a:Ltf30;

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    const/16 v12, 0x10

    aget-object v13, v0, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-static {v13}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    const/16 v14, 0x11

    aget-object v15, v0, v14

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-static {v15}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v17, 0x14

    aget-object v18, v0, v17

    invoke-interface/range {v18 .. v18}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0x15

    aget-object v20, v0, v19

    invoke-interface/range {v20 .. v20}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v20 .. v20}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    const/16 v21, 0x16

    aget-object v22, v0, v21

    invoke-interface/range {v22 .. v22}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    const/16 v23, 0x17

    aget-object v24, v0, v23

    invoke-interface/range {v24 .. v24}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v24 .. v24}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    sget-object v25, Lowk;->a:Lowk;

    invoke-static/range {v25 .. v25}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    sget-object v26, Lno00;->a:Lno00;

    invoke-static/range {v26 .. v26}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    const/16 v27, 0x1a

    aget-object v0, v0, v27

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move/from16 p0, v12

    const/16 v12, 0x1b

    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    const/16 v28, 0x0

    aput-object v1, v12, v28

    const/16 v28, 0x1

    aput-object v1, v12, v28

    const/16 v28, 0x2

    aput-object v2, v12, v28

    const/4 v2, 0x3

    aput-object v3, v12, v2

    const/4 v2, 0x4

    aput-object v4, v12, v2

    const/4 v2, 0x5

    aput-object v5, v12, v2

    const/4 v2, 0x6

    aput-object v6, v12, v2

    const/4 v2, 0x7

    aput-object v7, v12, v2

    const/16 v2, 0x8

    aput-object v1, v12, v2

    const/16 v2, 0x9

    aput-object v1, v12, v2

    const/16 v1, 0xa

    aput-object v8, v12, v1

    const/16 v1, 0xb

    aput-object v10, v12, v1

    const/16 v1, 0xc

    aput-object v9, v12, v1

    sget-object v1, Lkxp;->a:Lkxp;

    const/16 v2, 0xd

    aput-object v1, v12, v2

    const/16 v1, 0xe

    aput-object v11, v12, v1

    sget-object v1, Lf580;->a:Lf580;

    const/16 v2, 0xf

    aput-object v1, v12, v2

    aput-object v13, v12, p0

    aput-object v15, v12, v14

    const/16 v1, 0x12

    aput-object v16, v12, v1

    sget-object v1, Lcom/sovereign/core/session/e0;->a:Lcom/sovereign/core/session/e0;

    const/16 v2, 0x13

    aput-object v1, v12, v2

    aput-object v18, v12, v17

    aput-object v20, v12, v19

    aput-object v22, v12, v21

    aput-object v24, v12, v23

    const/16 v1, 0x18

    aput-object v25, v12, v1

    const/16 v1, 0x19

    aput-object v26, v12, v1

    aput-object v0, v12, v27

    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/session/x2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/session/SessionSurrogate;->B:[Lqvl;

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_0
    if-eqz v18, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v33

    packed-switch v33, :pswitch_data_0

    invoke-static/range {v33 .. v33}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move/from16 v33, v8

    const/16 v8, 0x1a

    aget-object v34, v17, v8

    invoke-interface/range {v34 .. v34}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v4

    move-object/from16 v4, v34

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v8, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v4, 0x4000000

    :goto_1
    or-int v8, v33, v4

    move-object/from16 v34, v2

    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x19

    sget-object v8, Lno00;->a:Lno00;

    invoke-interface {v1, v0, v4, v8, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/core/session/SessionContext;

    const/high16 v4, 0x2000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x18

    sget-object v8, Lowk;->a:Lowk;

    invoke-interface {v1, v0, v4, v8, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/core/session/InterleavedChallenges;

    const/high16 v4, 0x1000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x17

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v4, 0x800000

    goto :goto_1

    :pswitch_4
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x16

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v4, 0x400000

    goto :goto_1

    :pswitch_5
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x15

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v4, 0x200000

    goto :goto_1

    :pswitch_6
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x14

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v4, 0x100000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x13

    sget-object v8, Lcom/sovereign/core/session/e0;->a:Lcom/sovereign/core/session/e0;

    invoke-interface {v1, v0, v4, v8, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sovereign/core/session/Session$Type$ApiName;

    const/high16 v4, 0x80000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x12

    sget-object v8, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v4, v8, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/high16 v4, 0x40000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x11

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v4, 0x20000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0x10

    aget-object v8, v17, v4

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v4, 0x10000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v35, v4

    move/from16 v33, v8

    const/16 v4, 0xf

    sget-object v8, Lf580;->a:Lf580;

    invoke-interface {v1, v0, v4, v8, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/tracking/TrackingProperties;

    const v4, 0x8000

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v35, v4

    move/from16 v33, v8

    sget-object v4, Ltf30;->a:Ltf30;

    if-eqz v35, :cond_0

    new-instance v8, Lcom/sovereign/core/data/model/SkillId;

    move-object/from16 v34, v2

    move-object/from16 v2, v35

    invoke-direct {v8, v2}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_0
    move-object/from16 v34, v2

    move-object/from16 v8, p0

    :goto_4
    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/data/model/SkillId;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_5

    :cond_1
    move-object/from16 v4, p0

    :goto_5
    move/from16 v8, v33

    or-int/lit16 v8, v8, 0x4000

    move-object/from16 v35, v4

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v34, v2

    move-object v2, v4

    const/16 v4, 0xd

    move-object/from16 v35, v2

    sget-object v2, Lkxp;->a:Lkxp;

    move-object/from16 v33, v3

    move-object/from16 v3, v27

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/resourcemanager/model/Metadata;

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v27, v2

    :goto_6
    move-object/from16 v3, v33

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v27

    const/16 v2, 0xc

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v3, v26

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x1000

    move-object/from16 v26, v2

    goto :goto_6

    :pswitch_f
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v26

    const/16 v2, 0xb

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v3, v25

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x800

    move-object/from16 v25, v2

    goto :goto_6

    :pswitch_10
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v25

    const/16 v2, 0xa

    sget-object v4, Lmml;->a:Lmml;

    move-object/from16 v3, v24

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/language/Language;

    or-int/lit16 v8, v8, 0x400

    move-object/from16 v24, v2

    goto :goto_6

    :pswitch_11
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v24

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int/lit16 v8, v8, 0x200

    goto :goto_6

    :pswitch_12
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v24

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v8, v8, 0x100

    goto :goto_6

    :pswitch_13
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v24

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v24

    const/4 v2, 0x6

    sget-object v4, Lmml;->a:Lmml;

    move-object/from16 v3, v23

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/language/Language;

    or-int/lit8 v8, v8, 0x40

    move-object/from16 v23, v2

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v23

    const/4 v2, 0x5

    sget-object v4, Ljg30;->a:Ljg30;

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    or-int/lit8 v8, v8, 0x20

    move-object/from16 v22, v2

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v22

    sget-object v2, Lxf3;->a:Lxf3;

    const/4 v4, 0x4

    move-object/from16 v3, v21

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x10

    move-object/from16 v21, v2

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v21

    const/4 v2, 0x3

    sget-object v4, Lxf3;->a:Lxf3;

    move-object/from16 v3, v20

    invoke-interface {v1, v0, v2, v4, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x8

    move-object/from16 v20, v2

    goto/16 :goto_6

    :pswitch_18
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v20

    sget-object v2, Ldyn;->a:Ldyn;

    const/4 v4, 0x2

    move-object/from16 v3, v19

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v19, v2

    goto/16 :goto_6

    :pswitch_19
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v19

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v3, v33

    goto/16 :goto_3

    :pswitch_1a
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v19

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit8 v8, v8, 0x1

    :goto_7
    move-object/from16 v3, v33

    goto :goto_8

    :pswitch_1b
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v19

    const/4 v2, 0x1

    const/4 v4, 0x0

    move/from16 v18, v4

    goto :goto_7

    :goto_8
    move-object/from16 v2, v34

    move-object/from16 v4, v35

    goto/16 :goto_0

    :cond_2
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v3, v19

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move/from16 v18, v32

    move-object/from16 v32, v7

    new-instance v7, Lcom/sovereign/core/session/SessionSurrogate;

    move-object/from16 v19, v24

    move-object/from16 v16, v30

    move/from16 v17, v31

    move-object/from16 v24, v33

    move-object/from16 v33, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v22, v27

    move/from16 v9, v28

    move-object/from16 v23, v35

    move-object/from16 v35, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v34

    move-object v11, v3

    move-object/from16 v34, v10

    move/from16 v10, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v6

    invoke-direct/range {v7 .. v35}, Lcom/sovereign/core/session/SessionSurrogate;-><init>(IZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    sget-object p0, Lcom/sovereign/core/session/x2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/session/SessionSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v2, v0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    iget-object v3, v0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    iget-object v4, v0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, v0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, v0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v10, v0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v12, v0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    iget-object v13, v0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object v14, v0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    move-object/from16 v17, v4

    iget-boolean v4, v0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    move-object/from16 v18, v5

    iget-boolean v5, v0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    move-object/from16 v19, v6

    sget-object v6, Lcom/sovereign/core/session/x2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v20, v7

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v7

    sget-object v21, Lcom/sovereign/core/session/SessionSurrogate;->B:[Lqvl;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-interface {v7, v6, v8}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    if-eqz v23, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    invoke-interface {v7, v6, v8, v5}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v5, 0x1

    invoke-interface {v7, v6, v5}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {v7, v6, v5, v4}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x2

    invoke-interface {v7, v6, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object v8, Ldyn;->a:Ldyn;

    invoke-interface {v7, v6, v4, v8, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x3

    invoke-interface {v7, v6, v3}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object v4, Lxf3;->a:Lxf3;

    invoke-interface {v7, v6, v3, v4, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {v7, v6, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object v3, Lxf3;->a:Lxf3;

    invoke-interface {v7, v6, v2, v3, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_b

    :goto_5
    sget-object v2, Ljg30;->a:Ljg30;

    invoke-interface {v7, v6, v1, v2, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lmml;->a:Lmml;

    iget-object v2, v0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, v0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iget-boolean v8, v0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    iget-boolean v15, v0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    const/4 v5, 0x6

    invoke-interface {v7, v6, v5, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v5, v0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v5}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v2, 0x8

    invoke-interface {v7, v6, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    if-eq v15, v5, :cond_d

    :goto_6
    invoke-interface {v7, v6, v2, v15}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v2, 0x9

    invoke-interface {v7, v6, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_7

    :cond_e
    if-eq v8, v5, :cond_f

    :goto_7
    invoke-interface {v7, v6, v2, v8}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v2, 0xa

    invoke-interface {v7, v6, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_11

    :goto_8
    invoke-interface {v7, v6, v2, v1, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xb

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_13

    :goto_9
    sget-object v2, Lovk;->a:Lovk;

    invoke-interface {v7, v6, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xc

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v14, :cond_15

    :goto_a
    sget-object v2, Lovk;->a:Lovk;

    invoke-interface {v7, v6, v1, v2, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xd

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    sget-object v2, Lcom/sovereign/core/resourcemanager/model/Metadata;->Companion:Lixp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lixp;->a()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v2

    invoke-static {v13, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    sget-object v2, Lkxp;->a:Lkxp;

    invoke-interface {v7, v6, v1, v2, v13}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xe

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v12, :cond_1a

    :goto_c
    sget-object v2, Ltf30;->a:Ltf30;

    if-eqz v12, :cond_19

    new-instance v3, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v3, v12}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    invoke-interface {v7, v6, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0xf

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v2, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v2

    invoke-static {v11, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :goto_e
    sget-object v2, Lf580;->a:Lf580;

    invoke-interface {v7, v6, v1, v2, v11}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1c
    const/16 v1, 0x10

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    if-eqz v10, :cond_1e

    :goto_f
    aget-object v2, v21, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v7, v6, v1, v2, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1e
    const/16 v1, 0x11

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    if-eqz v9, :cond_20

    :goto_10
    aget-object v2, v21, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v7, v6, v1, v2, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0x12

    invoke-interface {v7, v6, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_11

    :cond_21
    if-eqz v22, :cond_22

    :goto_11
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v22

    invoke-interface {v7, v6, v1, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/sovereign/core/session/e0;->a:Lcom/sovereign/core/session/e0;

    iget-object v0, v0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    const/16 v2, 0x13

    invoke-interface {v7, v6, v2, v1, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_12

    :cond_23
    if-eqz v20, :cond_24

    :goto_12
    aget-object v1, v21, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v20

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_24
    const/16 v0, 0x15

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_13

    :cond_25
    if-eqz v19, :cond_26

    :goto_13
    aget-object v1, v21, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v19

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_26
    const/16 v0, 0x16

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_14

    :cond_27
    if-eqz v18, :cond_28

    :goto_14
    aget-object v1, v21, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v18

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_28
    const/16 v0, 0x17

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_15

    :cond_29
    if-eqz v17, :cond_2a

    :goto_15
    aget-object v1, v21, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v17

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2a
    const/16 v0, 0x18

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_16

    :cond_2b
    if-eqz v16, :cond_2c

    :goto_16
    sget-object v1, Lowk;->a:Lowk;

    move-object/from16 v2, v16

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2c
    const/16 v0, 0x19

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_17

    :cond_2d
    if-eqz p2, :cond_2e

    :goto_17
    sget-object v1, Lno00;->a:Lno00;

    move-object/from16 v2, p2

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2e
    const/16 v0, 0x1a

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_18

    :cond_2f
    if-eqz p0, :cond_30

    :goto_18
    aget-object v1, v21, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, p0

    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v7, v6}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
