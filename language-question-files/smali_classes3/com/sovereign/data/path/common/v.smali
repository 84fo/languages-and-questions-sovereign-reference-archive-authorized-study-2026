.class public final Lcom/sovereign/data/path/common/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/v;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    sget-object v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    invoke-virtual {v0}, Lmjx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lq8l;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    invoke-virtual {v1}, Lmjx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    iget-object v3, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v4, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    iget-object v5, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iget-object v6, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    sget-object v7, Lcom/sovereign/data/path/common/PathLevelState;->UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v5, v7, :cond_0

    sget-object v5, Lljx;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$UnitTest;->Companion:Ldst;

    invoke-virtual {v3}, Ldst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_0
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->Companion:Lypt;

    invoke-virtual {v3}, Lypt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_1
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitTest;->Companion:Lort;

    invoke-virtual {v3}, Lort;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitTest;->Companion:Ltqt;

    invoke-virtual {v3}, Ltqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :cond_0
    sget-object v5, Lljx;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v2

    :pswitch_3
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$ResurrectReview;->Companion:Lspt;

    invoke-virtual {v3}, Lspt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$GameReview;->Companion:Lhpt;

    invoke-virtual {v3}, Lhpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitReview;->Companion:Lmrt;

    invoke-virtual {v3}, Lmrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->Companion:Lert;

    invoke-virtual {v3}, Lert;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->Companion:Lcrt;

    invoke-virtual {v3}, Lcrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitReview;->Companion:Lrqt;

    invoke-virtual {v3}, Lrqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Tutor;->Companion:Lpqt;

    invoke-virtual {v3}, Lpqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->Companion:Ldpt;

    invoke-virtual {v3}, Ldpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->Companion:Lbpt;

    invoke-virtual {v3}, Lbpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$VideoCall;->Companion:Lfst;

    invoke-virtual {v3}, Lfst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$SovereignRadio;->Companion:Lbqt;

    invoke-virtual {v3}, Lbqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$MigrationReview;->Companion:Lwqt;

    invoke-virtual {v3}, Lwqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->Companion:Ltrt;

    invoke-virtual {v3}, Ltrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$ImmersiveSpeak;->Companion:Lfqt;

    invoke-virtual {v3}, Lfqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$AlphabetGate;->Companion:Lfpt;

    invoke-virtual {v3}, Lfpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;->INSTANCE:Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    invoke-virtual {v3}, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$UnitReview;->Companion:Lzrt;

    invoke-virtual {v3}, Lzrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelSubtype;->GENERIC_STORY:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-ne v6, v3, :cond_1

    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;->Companion:Ldqt;

    invoke-virtual {v3}, Ldqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->Companion:Lxrt;

    invoke-virtual {v3}, Lxrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->Companion:Lrrt;

    invoke-virtual {v3}, Lrrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->Companion:Lvrt;

    invoke-virtual {v3}, Lvrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitReview;->Companion:Lwpt;

    invoke-virtual {v3}, Lwpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_18
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Skill;->Companion:Lupt;

    invoke-virtual {v3}, Lupt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_19
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Puzzles;->Companion:Lqpt;

    invoke-virtual {v3}, Lqpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1a
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Practice;->Companion:Lopt;

    invoke-virtual {v3}, Lopt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1b
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->Companion:Llpt;

    invoke-virtual {v3}, Llpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1c
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Match;->Companion:Ljpt;

    invoke-virtual {v3}, Ljpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1d
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$MemoryLesson;->Companion:Lyqt;

    invoke-virtual {v3}, Lyqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1e
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Practice;->Companion:Lart;

    invoke-virtual {v3}, Lart;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_1f
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->Companion:Lirt;

    invoke-virtual {v3}, Lirt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_20
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->Companion:Lkrt;

    invoke-virtual {v3}, Lkrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_21
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Skill;->Companion:Lgrt;

    invoke-virtual {v3}, Lgrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_22
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$MatchPractice;->Companion:Lhqt;

    invoke-virtual {v3}, Lhqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_23
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Practice;->Companion:Ljqt;

    invoke-virtual {v3}, Ljqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_24
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Story;->Companion:Lnqt;

    invoke-virtual {v3}, Lnqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    goto :goto_0

    :pswitch_25
    sget-object v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Skill;->Companion:Llqt;

    invoke-virtual {v3}, Llqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    :goto_0
    check-cast v0, Lq8l;

    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v5

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object v6, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v5, v3, v6}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lgst;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v0

    sget-object v2, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    invoke-virtual {v0, v2, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luzh;

    :cond_2
    move-object/from16 v22, v2

    iget-object v6, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iget v8, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    iget-object v11, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v12, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget v9, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    iget-boolean v14, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    iget-boolean v0, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    iget-object v15, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    iget-object v2, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v13, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v4, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    new-instance v5, Luzh;

    sget-object v20, Lxv80;->a:Lxv80;

    move/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v22}, Luzh;-><init>(Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelState;IILgst;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/path/common/PathLevelSessionMetadata;Lcom/sovereign/data/path/common/DailyRefreshInfo;ZLjava/lang/String;ZLcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelSubtype;Ljava/lang/Integer;Ljava/lang/Object;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Luzh;)V

    return-object v5

    :cond_3
    const-string v0, "This serializer only supports JSON format"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_25
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/v;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Luzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Luzh;->q:Luzh;

    iget-object v3, v1, Luzh;->e:Lgst;

    instance-of v4, v0, Lz8l;

    if-eqz v4, :cond_29

    if-eqz v3, :cond_28

    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->Companion:Lbpt;

    invoke-virtual {v4}, Lbpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_0
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;

    if-eqz v4, :cond_1

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->Companion:Ldpt;

    invoke-virtual {v4}, Ldpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$AlphabetGate;

    if-eqz v4, :cond_2

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$AlphabetGate;->Companion:Lfpt;

    invoke-virtual {v4}, Lfpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_2
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;->INSTANCE:Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    invoke-virtual {v4}, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$SovereignRadio;

    if-eqz v4, :cond_4

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$SovereignRadio;->Companion:Lbqt;

    invoke-virtual {v4}, Lbqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$VideoCall;

    if-eqz v4, :cond_5

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$VideoCall;->Companion:Lfst;

    invoke-virtual {v4}, Lfst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$ImmersiveSpeak;

    if-eqz v4, :cond_6

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$ImmersiveSpeak;->Companion:Lfqt;

    invoke-virtual {v4}, Lfqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;

    if-eqz v4, :cond_7

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->Companion:Lrrt;

    invoke-virtual {v4}, Lrrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    if-eqz v4, :cond_8

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;->Companion:Ltrt;

    invoke-virtual {v4}, Ltrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$MigrationReview;

    if-eqz v4, :cond_9

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$MigrationReview;->Companion:Lwqt;

    invoke-virtual {v4}, Lwqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    if-eqz v4, :cond_a

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->Companion:Lvrt;

    invoke-virtual {v4}, Lvrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Story;

    if-eqz v4, :cond_b

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->Companion:Lxrt;

    invoke-virtual {v4}, Lxrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;

    if-eqz v4, :cond_c

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;->Companion:Ldqt;

    invoke-virtual {v4}, Ldqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$UnitReview;

    if-eqz v4, :cond_d

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$UnitReview;->Companion:Lzrt;

    invoke-virtual {v4}, Lzrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$UnitTest;

    if-eqz v4, :cond_e

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$UnitTest;->Companion:Ldst;

    invoke-virtual {v4}, Ldst;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_e
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Match;

    if-eqz v4, :cond_f

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Match;->Companion:Ljpt;

    invoke-virtual {v4}, Ljpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$GameReview;

    if-eqz v4, :cond_10

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$GameReview;->Companion:Lhpt;

    invoke-virtual {v4}, Lhpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_10
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;

    if-eqz v4, :cond_11

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;->Companion:Llpt;

    invoke-virtual {v4}, Llpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_11
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Practice;

    if-eqz v4, :cond_12

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Practice;->Companion:Lopt;

    invoke-virtual {v4}, Lopt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Puzzles;

    if-eqz v4, :cond_13

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Puzzles;->Companion:Lqpt;

    invoke-virtual {v4}, Lqpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_13
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$ResurrectReview;

    if-eqz v4, :cond_14

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$ResurrectReview;->Companion:Lspt;

    invoke-virtual {v4}, Lspt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_14
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Skill;

    if-eqz v4, :cond_15

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Skill;->Companion:Lupt;

    invoke-virtual {v4}, Lupt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_15
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitReview;

    if-eqz v4, :cond_16

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitReview;->Companion:Lwpt;

    invoke-virtual {v4}, Lwpt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_16
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;

    if-eqz v4, :cond_17

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$UnitTest;->Companion:Lypt;

    invoke-virtual {v4}, Lypt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_17
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$MatchPractice;

    if-eqz v4, :cond_18

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$MatchPractice;->Companion:Lhqt;

    invoke-virtual {v4}, Lhqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_18
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Practice;

    if-eqz v4, :cond_19

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Practice;->Companion:Ljqt;

    invoke-virtual {v4}, Ljqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_19
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Skill;

    if-eqz v4, :cond_1a

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Skill;->Companion:Llqt;

    invoke-virtual {v4}, Llqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1a
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Story;

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Story;->Companion:Lnqt;

    invoke-virtual {v4}, Lnqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1b
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitReview;

    if-eqz v4, :cond_1c

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitReview;->Companion:Lrqt;

    invoke-virtual {v4}, Lrqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1c
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitTest;

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$UnitTest;->Companion:Ltqt;

    invoke-virtual {v4}, Ltqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_1d
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Tutor;

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Math$Tutor;->Companion:Lpqt;

    invoke-virtual {v4}, Lpqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_1e
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Practice;

    if-eqz v4, :cond_1f

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Practice;->Companion:Lart;

    invoke-virtual {v4}, Lart;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_1f
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$MemoryLesson;

    if-eqz v4, :cond_20

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$MemoryLesson;->Companion:Lyqt;

    invoke-virtual {v4}, Lyqt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_20
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Skill;

    if-eqz v4, :cond_21

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Skill;->Companion:Lgrt;

    invoke-virtual {v4}, Lgrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_21
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;

    if-eqz v4, :cond_22

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;->Companion:Lirt;

    invoke-virtual {v4}, Lirt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_22
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;

    if-eqz v4, :cond_23

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$SongPrep;->Companion:Lkrt;

    invoke-virtual {v4}, Lkrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_23
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;

    if-eqz v4, :cond_24

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPlay;->Companion:Lcrt;

    invoke-virtual {v4}, Lcrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_24
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;

    if-eqz v4, :cond_25

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$RainingNoteSongPrep;->Companion:Lert;

    invoke-virtual {v4}, Lert;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_25
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitReview;

    if-eqz v4, :cond_26

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitReview;->Companion:Lmrt;

    invoke-virtual {v4}, Lmrt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    goto :goto_0

    :cond_26
    instance-of v4, v3, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitTest;

    if-eqz v4, :cond_28

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelClientData$Music$UnitTest;->Companion:Lort;

    invoke-virtual {v4}, Lort;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_27

    move-object v5, v0

    check-cast v5, Lz8l;

    invoke-interface {v5}, Lz8l;->a()La8l;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/path/common/v;->a:Lcom/sovereign/data/path/common/v;

    invoke-static {v5, v2, v6}, Lk2z;->p(La8l;Ljava/lang/Object;Leg00;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_1
    move-object/from16 v21, v2

    goto :goto_2

    :cond_27
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iget-object v6, v1, Luzh;->a:Ljava/lang/String;

    iget-object v7, v1, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iget v8, v1, Luzh;->c:I

    move-object v2, v0

    check-cast v2, Lz8l;

    invoke-interface {v2}, Lz8l;->a()La8l;

    move-result-object v2

    check-cast v4, Leg00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lk2z;->p(La8l;Ljava/lang/Object;Leg00;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    iget-object v11, v1, Luzh;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v12, v1, Luzh;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget v9, v1, Luzh;->d:I

    iget-boolean v14, v1, Luzh;->i:Z

    iget-boolean v2, v1, Luzh;->k:Z

    iget-object v15, v1, Luzh;->j:Ljava/lang/String;

    iget-object v3, v1, Luzh;->l:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v4, v1, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v13, v1, Luzh;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v5, v1, Luzh;->n:Ljava/lang/Integer;

    iget-object v1, v1, Luzh;->p:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    move-object/from16 v19, v5

    new-instance v5, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v21}, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;-><init>(Ljava/lang/String;Lcom/sovereign/data/path/common/PathLevelState;IILkotlinx/serialization/json/JsonElement;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/path/common/PathLevelSessionMetadata;Lcom/sovereign/data/path/common/DailyRefreshInfo;ZLjava/lang/String;ZLcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelSubtype;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lkotlinx/serialization/json/JsonElement;)V

    sget-object v1, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->Companion:Lmjx;

    invoke-virtual {v1}, Lmjx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_28
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_29
    const-string v0, "This serializer only supports JSON format"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
