.class public final synthetic Lcom/sovereign/core/offline/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/offline/c;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/offline/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/c;->a:Lcom/sovereign/core/offline/c;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.offline.OfflineManifestSurrogate"

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "lessonSessions"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelReviewSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lexemePracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "spacedRepetitionSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "passedLevelPracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "passedLevelPracticeStories"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "globalPracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "immersiveSpeakSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unitPracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unitReviewSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unitCheckInSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unitRewindSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "targetPracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "listeningPracticeSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "storiesSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "genericStorySessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sovereignRadioSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "resurrectReviewSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "migrationReviewSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "alphabetLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mathLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "passedMathSkillSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "musicLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "passedMusicLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "chessLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "passedChessLessonSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mostRecentSession"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "typedPendingOptionalRawResources"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionMetadataV2"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionMetadata"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/offline/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->E:[Lqvl;

    const/16 v0, 0x1e

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x10

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x12

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x13

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x15

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x16

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x17

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x18

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x19

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/sovereign/data/session/k;->a:Lcom/sovereign/data/session/k;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->E:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/16 p1, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_0
    const/16 v16, 0x1

    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v36

    packed-switch v36, :pswitch_data_0

    invoke-static/range {v36 .. v36}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v36, v12

    const/16 v12, 0x1d

    aget-object v37, v17, v12

    invoke-interface/range {v37 .. v37}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v38, v13

    move-object/from16 v13, v37

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x20000000

    :goto_1
    or-int v12, v33, v12

    move-object/from16 v13, v34

    move/from16 v34, v12

    move-object/from16 v12, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v13

    move-object/from16 v16, v19

    move-object/from16 v33, v32

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v32, v31

    move/from16 v4, p1

    move-object/from16 v31, v30

    :goto_2
    move-object/from16 v30, v29

    :goto_3
    move-object/from16 v29, v28

    move-object/from16 v28, v27

    :goto_4
    move-object/from16 v27, v26

    move-object/from16 v26, v25

    :goto_5
    move-object/from16 v25, v24

    move-object/from16 v24, v23

    :goto_6
    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    goto/16 :goto_b

    :pswitch_1
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x1c

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x10000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x1b

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/pcollections/migration/PSet;

    const/high16 v12, 0x8000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x1a

    sget-object v13, Lcom/sovereign/data/session/k;->a:Lcom/sovereign/data/session/k;

    invoke-interface {v1, v0, v12, v13, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/session/OfflineSessionId;

    const/high16 v12, 0x4000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x19

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x2000000

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x18

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x1000000

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x17

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x800000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x16

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x400000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x15

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x200000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x14

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x100000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x13

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x80000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x12

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v12, v13, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v12, 0x40000

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v36, v12

    move-object/from16 v38, v13

    const/16 v12, 0x11

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v37, v2

    move-object/from16 v2, v38

    invoke-interface {v1, v0, v12, v13, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v2, 0x20000

    or-int v2, v33, v2

    move-object/from16 v16, v19

    move-object/from16 v33, v32

    move-object/from16 v12, v36

    move-object/from16 v19, v4

    move-object/from16 v32, v31

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v31, v30

    move-object/from16 v35, v34

    move/from16 v34, v2

    move-object/from16 v30, v29

    move-object/from16 v2, v37

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object v2, v13

    const/16 v12, 0x10

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v38, v2

    move-object/from16 v2, v36

    invoke-interface {v1, v0, v12, v13, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v2, 0x10000

    or-int v2, v33, v2

    move-object/from16 v16, v19

    move-object/from16 v33, v32

    move-object/from16 v36, v35

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v32, v31

    move-object/from16 v35, v34

    move/from16 v4, p1

    move/from16 v34, v2

    :goto_7
    move-object/from16 v31, v30

    move-object/from16 v2, v37

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v37, v2

    move-object v2, v12

    move-object/from16 v38, v13

    const/16 v12, 0xf

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v36, v2

    move-object/from16 v2, v35

    invoke-interface {v1, v0, v12, v13, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    const v12, 0x8000

    or-int v12, v33, v12

    move-object/from16 v16, v19

    move-object/from16 v33, v32

    move-object/from16 v35, v34

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move/from16 v34, v12

    move-object/from16 v32, v31

    move-object/from16 v12, v36

    move/from16 v4, p1

    move-object/from16 v36, v2

    goto :goto_7

    :pswitch_f
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move-object/from16 v2, v35

    const/16 v12, 0xe

    aget-object v13, v17, v12

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v34

    invoke-interface {v1, v0, v12, v13, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PSet;

    move/from16 v12, v33

    or-int/lit16 v12, v12, 0x4000

    move/from16 v34, v12

    move-object/from16 v16, v19

    move-object/from16 v33, v32

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v32, v31

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v35, v2

    goto :goto_7

    :pswitch_10
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v2, v34

    const/16 v13, 0xd

    aget-object v33, v17, v13

    invoke-interface/range {v33 .. v33}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v2, v33

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    invoke-interface {v1, v0, v13, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x2000

    move-object/from16 v16, v19

    move-object/from16 v32, v31

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v31, v30

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v30, v29

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v29, v28

    move-object/from16 v3, v33

    move-object/from16 v33, v2

    move-object/from16 v28, v27

    move-object/from16 v2, v37

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    const/16 v2, 0xc

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v31

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x1000

    move-object/from16 v16, v19

    move-object/from16 v31, v30

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v30, v29

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v29, v28

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v28, v27

    move-object/from16 v3, v33

    move-object/from16 v27, v26

    move-object/from16 v33, v32

    move-object/from16 v32, v2

    :goto_8
    move-object/from16 v26, v25

    move-object/from16 v2, v37

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v31

    const/16 v2, 0xb

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v30

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x800

    move-object/from16 v16, v19

    move-object/from16 v30, v29

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v29, v28

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v28, v27

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v27, v26

    move-object/from16 v3, v33

    move-object/from16 v26, v25

    move-object/from16 v33, v32

    move-object/from16 v25, v24

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    move-object/from16 v24, v23

    move-object/from16 v2, v37

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v30

    const/16 v2, 0xa

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v29

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v2, v12, 0x400

    move-object/from16 v12, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v12

    move-object/from16 v16, v19

    move-object/from16 v29, v28

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v28, v27

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v27, v26

    move-object/from16 v35, v34

    move/from16 v34, v2

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v29

    const/16 v2, 0x9

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v28

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x200

    move-object/from16 v16, v19

    move-object/from16 v28, v27

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v27, v26

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v26, v25

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v25, v24

    move-object/from16 v3, v33

    move-object/from16 v24, v23

    move-object/from16 v33, v32

    move-object/from16 v23, v22

    move-object/from16 v32, v31

    move-object/from16 v22, v21

    move-object/from16 v31, v30

    move-object/from16 v21, v20

    move-object/from16 v30, v29

    move-object/from16 v29, v2

    :goto_9
    move-object/from16 v2, v37

    goto/16 :goto_b

    :pswitch_15
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v28

    const/16 v2, 0x8

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v27

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x100

    move-object/from16 v16, v19

    move-object/from16 v27, v26

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v26, v25

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v25, v24

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v24, v23

    move-object/from16 v3, v33

    move-object/from16 v23, v22

    move-object/from16 v33, v32

    move-object/from16 v22, v21

    move-object/from16 v32, v31

    move-object/from16 v21, v20

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v2

    goto :goto_9

    :pswitch_16
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v27

    const/4 v2, 0x7

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v26

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit16 v3, v12, 0x80

    move-object/from16 v16, v19

    move-object/from16 v26, v25

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v25, v24

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v24, v23

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v23, v22

    move-object/from16 v3, v33

    move-object/from16 v22, v21

    move-object/from16 v33, v32

    move-object/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    goto/16 :goto_9

    :pswitch_17
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v26

    const/4 v2, 0x6

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v25

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v3, v12, 0x40

    move-object/from16 v16, v19

    move-object/from16 v25, v24

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v24, v23

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v23, v22

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v22, v21

    move-object/from16 v3, v33

    move-object/from16 v21, v20

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v2

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v25

    const/4 v2, 0x5

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v24

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v3, v12, 0x20

    move-object/from16 v16, v19

    move-object/from16 v24, v23

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v23, v22

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v22, v21

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v21, v20

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v2

    goto/16 :goto_9

    :pswitch_19
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v24

    const/4 v2, 0x4

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v23

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v2, v12, 0x10

    move-object/from16 v16, v19

    move-object/from16 v23, v22

    move-object/from16 v3, v33

    move-object/from16 v12, v36

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 v33, v32

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v35, v34

    move/from16 v34, v2

    move-object/from16 v31, v30

    move-object/from16 v2, v37

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v13

    :goto_a
    move-object/from16 v13, v38

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v23

    const/4 v2, 0x3

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v3, v12, 0x8

    move-object/from16 v16, v19

    move-object/from16 v22, v21

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    goto/16 :goto_9

    :pswitch_1b
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v22

    const/4 v2, 0x2

    aget-object v13, v17, v2

    invoke-interface {v13}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v21

    invoke-interface {v1, v0, v2, v13, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v3, v12, 0x4

    move-object/from16 v16, v19

    move-object/from16 v21, v20

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v19, v4

    move-object/from16 v36, v35

    move/from16 v4, p1

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v2

    goto/16 :goto_9

    :pswitch_1c
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v21

    aget-object v2, v17, v16

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v13, v16

    move-object/from16 v16, v3

    move v3, v13

    move-object/from16 v13, v20

    invoke-interface {v1, v0, v3, v2, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v12, v12, 0x2

    move-object/from16 v3, v34

    move/from16 v34, v12

    move-object/from16 v12, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v3

    move-object/from16 v21, v2

    move-object/from16 v3, v33

    move-object/from16 v2, v37

    move-object/from16 v13, v38

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v4

    move/from16 v4, p1

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move-object/from16 v13, v20

    move/from16 v12, v33

    move-object/from16 v33, v3

    move/from16 v3, v16

    move-object/from16 v16, v21

    aget-object v2, v17, p1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v19

    move-object/from16 v19, v4

    move/from16 v4, p1

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v3, v12, 0x1

    move-object/from16 v21, v13

    move-object/from16 v12, v36

    move-object/from16 v13, v38

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move/from16 v34, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v2

    goto/16 :goto_9

    :pswitch_1e
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move-object/from16 v13, v20

    move-object/from16 v16, v21

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v4

    move/from16 v4, p1

    move-object/from16 v2, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v34

    move/from16 v34, v12

    move-object/from16 v12, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v2

    move/from16 v18, v4

    move-object/from16 v21, v13

    move-object/from16 v2, v37

    goto/16 :goto_a

    :goto_b
    move/from16 p1, v4

    move-object/from16 v4, v19

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v19, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v37, v2

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move-object/from16 v13, v20

    move-object/from16 v16, v21

    move/from16 v12, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v4

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v21, v31

    move-object/from16 v31, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v7

    new-instance v7, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    move-object/from16 v17, v38

    move-object/from16 v38, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v20, v30

    move-object/from16 v30, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move-object/from16 v36, v8

    move-object/from16 v35, v9

    move v8, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v37

    move-object v9, v3

    move-object/from16 v37, v10

    move-object v10, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v34

    move-object/from16 v34, v6

    invoke-direct/range {v7 .. v38}, Lcom/sovereign/core/offline/OfflineManifestSurrogate;-><init>(ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

    sget-object p0, Lcom/sovereign/core/offline/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v4, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    iget-object v5, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v6, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v7, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v8, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v9, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v10, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v12, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v13, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v14, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v15, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v23, v10

    iget-object v10, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v24, v11

    iget-object v11, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v25, v12

    iget-object v12, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v26, v13

    iget-object v13, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v0, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v28, v15

    sget-object v15, Lcom/sovereign/core/offline/c;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v29, v1

    move-object/from16 v1, p1

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v1

    sget-object v30, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->E:[Lqvl;

    move-object/from16 v31, v2

    const/4 v2, 0x0

    invoke-interface {v1, v15, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    if-eqz v32, :cond_0

    move/from16 p1, v2

    move-object/from16 v32, v3

    goto :goto_0

    :cond_0
    move/from16 p1, v2

    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-object/from16 v32, v3

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v2, v30, p1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move/from16 v3, p1

    invoke-interface {v1, v15, v3, v2, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v14, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v14}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v13, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v13}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v12, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v12}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v11, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v11}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v10, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v10}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v9, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v9}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v8, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v8}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v7, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_8
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v7}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v6, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v6}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v5, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_a
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v5}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-static {v4, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v4}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v3, v32

    goto :goto_c

    :cond_18
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v32

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_c
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xd

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v3, v31

    goto :goto_d

    :cond_1a
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v31

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_d
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xe

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v3, v29

    goto :goto_e

    :cond_1c
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v3, Lndu;->d:Lndu;

    invoke-direct {v2, v3}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    move-object/from16 v3, v29

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_e
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xf

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v3, v28

    goto :goto_f

    :cond_1e
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v28

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_f
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x10

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v3, v27

    goto :goto_10

    :cond_20
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v27

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_10
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x11

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v3, v26

    goto :goto_11

    :cond_22
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v26

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_11
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x12

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v3, v25

    goto :goto_12

    :cond_24
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v25

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :goto_12
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x13

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v3, v24

    goto :goto_13

    :cond_26
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v24

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :goto_13
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x14

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object/from16 v3, v23

    goto :goto_14

    :cond_28
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v23

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :goto_14
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x15

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object/from16 v3, v22

    goto :goto_15

    :cond_2a
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :goto_15
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x16

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object/from16 v3, v21

    goto :goto_16

    :cond_2c
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v21

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_16
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x17

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v3, v20

    goto :goto_17

    :cond_2e
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :goto_17
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x18

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v3, v19

    goto :goto_18

    :cond_30
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v19

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :goto_18
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_31
    const/16 v0, 0x19

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object/from16 v3, v18

    goto :goto_19

    :cond_32
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v3, Lgdu;->d:Lgdu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v3, v18

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    :goto_19
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x1a

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_1a

    :cond_34
    if-eqz v17, :cond_35

    :goto_1a
    sget-object v2, Lcom/sovereign/data/session/k;->a:Lcom/sovereign/data/session/k;

    move-object/from16 v3, v17

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x1b

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object/from16 v3, v16

    goto :goto_1b

    :cond_36
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v3, Lndu;->d:Lndu;

    invoke-direct {v2, v3}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :goto_1b
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x1c

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_1c

    :cond_38
    if-eqz p2, :cond_39

    :goto_1c
    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, p2

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_39
    if-eqz p0, :cond_3a

    const/16 v0, 0x1d

    aget-object v2, v30, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, p0

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v1, v15}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
