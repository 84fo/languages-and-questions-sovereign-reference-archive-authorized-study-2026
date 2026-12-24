.class public final synthetic Lcom/sovereign/data/sovereignradio/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/e0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/sovereignradio/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/e0;->a:Lcom/sovereign/data/sovereignradio/e0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.sovereignradio.SovereignRadioElementSurrogate"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeID"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "audioType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "audioUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "audioText"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "characterPositions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "phraseOrder"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "selectablePhrases"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lowPerformanceAudioUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lowPerformanceDurationMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "guestAudioRanges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hostAudioRanges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "choices"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "correctIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "correctIndices"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "durationMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pairs"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isTrue"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "choiceTransliterations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "promptTransliteration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "textTransliteration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 33

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->x:[Lqvl;

    sget-object v1, Lcom/sovereign/data/sovereignradio/t;->a:Lcom/sovereign/data/sovereignradio/t;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lc160;->a:Lc160;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lcom/sovereign/data/sovereignradio/g;->a:Lcom/sovereign/data/sovereignradio/g;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x6

    aget-object v8, v0, v7

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/4 v9, 0x7

    aget-object v10, v0, v9

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0x8

    aget-object v12, v0, v11

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/KSerializer;

    invoke-static {v12}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    sget-object v14, Lovk;->a:Lovk;

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v16, 0xb

    aget-object v17, v0, v16

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v17 .. v17}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    const/16 v18, 0xc

    aget-object v19, v0, v18

    invoke-interface/range {v19 .. v19}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    const/16 v20, 0xd

    aget-object v21, v0, v20

    invoke-interface/range {v21 .. v21}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v21 .. v21}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    const/16 v23, 0xf

    aget-object v24, v0, v23

    invoke-interface/range {v24 .. v24}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v24 .. v24}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v25, 0x11

    aget-object v26, v0, v25

    invoke-interface/range {v26 .. v26}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v26 .. v26}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v27, Lxf3;->a:Lxf3;

    invoke-static/range {v27 .. v27}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    const/16 v28, 0x14

    aget-object v0, v0, v28

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v29, Lpa80;->a:Lpa80;

    invoke-static/range {v29 .. v29}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v30

    invoke-static/range {v29 .. v29}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v29

    move/from16 p0, v7

    const/16 v7, 0x17

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v31, Lcom/sovereign/data/sovereignradio/z;->a:Lcom/sovereign/data/sovereignradio/z;

    const/16 v32, 0x0

    aput-object v31, v7, v32

    const/16 v31, 0x1

    aput-object v1, v7, v31

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v6, v7, v1

    aput-object v8, v7, p0

    aput-object v10, v7, v9

    aput-object v12, v7, v11

    const/16 v1, 0x9

    aput-object v13, v7, v1

    const/16 v1, 0xa

    aput-object v15, v7, v1

    aput-object v17, v7, v16

    aput-object v19, v7, v18

    aput-object v21, v7, v20

    const/16 v1, 0xe

    aput-object v22, v7, v1

    aput-object v24, v7, v23

    const/16 v1, 0x10

    aput-object v14, v7, v1

    aput-object v26, v7, v25

    const/16 v1, 0x12

    aput-object v2, v7, v1

    const/16 v1, 0x13

    aput-object v27, v7, v1

    aput-object v0, v7, v28

    const/16 v0, 0x15

    aput-object v30, v7, v0

    const/16 v0, 0x16

    aput-object v29, v7, v0

    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/sovereignradio/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->x:[Lqvl;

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

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v29

    packed-switch v29, :pswitch_data_0

    invoke-static/range {v29 .. v29}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v29, v3

    const/16 v3, 0x16

    move-object/from16 v30, v2

    sget-object v2, Lpa80;->a:Lpa80;

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/text/Transliteration;

    const/high16 v2, 0x400000

    :goto_1
    or-int/2addr v8, v2

    :goto_2
    move-object/from16 v3, v29

    :goto_3
    move-object/from16 v2, v30

    goto :goto_0

    :pswitch_1
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x15

    sget-object v3, Lpa80;->a:Lpa80;

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/text/Transliteration;

    const/high16 v2, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x14

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v2, 0x100000

    goto :goto_1

    :pswitch_3
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x13

    sget-object v3, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v2, v3, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    const/high16 v2, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x12

    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v3, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/high16 v2, 0x40000

    goto :goto_1

    :pswitch_5
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0x11

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v2, 0x20000

    goto :goto_1

    :pswitch_6
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    sget-object v2, Lovk;->a:Lovk;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v2, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    const/high16 v2, 0x10000

    goto :goto_1

    :pswitch_7
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xf

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    const v2, 0x8000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xe

    sget-object v3, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v3, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xd

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xc

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const/16 v2, 0xb

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x800

    move-object/from16 v3, v29

    :goto_4
    move-object/from16 v4, v31

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object v4, v2

    const/16 v2, 0xa

    sget-object v3, Lovk;->a:Lovk;

    move-object/from16 v30, v4

    move-object/from16 v4, v29

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x400

    :goto_5
    move-object/from16 v2, v30

    goto :goto_4

    :pswitch_d
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object v4, v3

    const/16 v2, 0x9

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    :goto_6
    move-object/from16 v3, v29

    goto :goto_5

    :pswitch_e
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v28

    const/16 v2, 0x8

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v27

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x100

    goto :goto_6

    :pswitch_f
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v27

    const/4 v2, 0x7

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v26

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x80

    goto :goto_6

    :pswitch_10
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v26

    const/4 v2, 0x6

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move-object/from16 v4, v25

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x40

    goto :goto_6

    :pswitch_11
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v25

    const/4 v2, 0x5

    sget-object v3, Lc160;->a:Lc160;

    move-object/from16 v4, v24

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_6

    :pswitch_12
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v24

    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x4

    move-object/from16 v4, v23

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    const/4 v2, 0x3

    sget-object v3, Lcom/sovereign/data/sovereignradio/g;->a:Lcom/sovereign/data/sovereignradio/g;

    move-object/from16 v4, v22

    invoke-interface {v1, v0, v2, v3, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v22

    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x2

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v21

    sget-object v2, Lcom/sovereign/data/sovereignradio/t;->a:Lcom/sovereign/data/sovereignradio/t;

    move-object/from16 v16, v4

    move-object/from16 v3, v20

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v21, v16

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v3, v20

    move-object/from16 v16, v21

    const/4 v4, 0x1

    sget-object v2, Lcom/sovereign/data/sovereignradio/z;->a:Lcom/sovereign/data/sovereignradio/z;

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v19

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v19, v2

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    move-object/from16 v16, v21

    const/4 v3, 0x0

    move/from16 v18, v3

    move-object/from16 v3, v29

    move-object/from16 v19, v4

    goto/16 :goto_4

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v20

    move-object/from16 v16, v21

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v3, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v7

    new-instance v7, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    move-object/from16 v21, v6

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v20, v30

    move-object/from16 v30, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v11, v16

    move-object/from16 v12, v22

    move-object/from16 v16, v26

    move-object/from16 v22, v9

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    move-object v9, v4

    move-object/from16 v23, v10

    move-object v10, v3

    invoke-direct/range {v7 .. v31}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(ILcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/sovereignradio/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v11, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v12, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v13, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    sget-object v15, Lcom/sovereign/data/sovereignradio/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 p0, v1

    move-object/from16 v1, p1

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v1

    sget-object v16, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->x:[Lqvl;

    move-object/from16 p2, v2

    sget-object v2, Lcom/sovereign/data/sovereignradio/z;->a:Lcom/sovereign/data/sovereignradio/z;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v21, v7

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    move-object/from16 v24, v10

    iget-object v10, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-interface {v1, v15, v11, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v1, v15, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object v3, Lcom/sovereign/data/sovereignradio/t;->a:Lcom/sovereign/data/sovereignradio/t;

    invoke-interface {v1, v15, v2, v3, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    :goto_1
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v1, v15, v0, v2, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    :goto_2
    sget-object v2, Lcom/sovereign/data/sovereignradio/g;->a:Lcom/sovereign/data/sovereignradio/g;

    invoke-interface {v1, v15, v0, v2, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    :goto_3
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v1, v15, v0, v2, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    :goto_4
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v1, v15, v0, v2, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_b

    :goto_5
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    :goto_6
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_f

    :goto_7
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v14, :cond_11

    :goto_8
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v1, v15, v0, v2, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    :goto_9
    sget-object v2, Lovk;->a:Lovk;

    invoke-interface {v1, v15, v0, v2, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_15

    :goto_a
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v1, v15, v0, v2, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v25, :cond_17

    :goto_b
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v25

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v24, :cond_19

    :goto_c
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v24

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v23, :cond_1b

    :goto_d
    sget-object v2, Lovk;->a:Lovk;

    move-object/from16 v3, v23

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v22, :cond_1d

    :goto_e
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v22

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v21, :cond_1f

    :goto_f
    sget-object v2, Lovk;->a:Lovk;

    move-object/from16 v3, v21

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x11

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    if-eqz v20, :cond_21

    :goto_10
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v20

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x12

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    if-eqz v19, :cond_23

    :goto_11
    sget-object v2, Lc160;->a:Lc160;

    move-object/from16 v3, v19

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x13

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    if-eqz v18, :cond_25

    :goto_12
    sget-object v2, Lxf3;->a:Lxf3;

    move-object/from16 v3, v18

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x14

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    if-eqz v17, :cond_27

    :goto_13
    aget-object v2, v16, v0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    move-object/from16 v3, v17

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x15

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_14

    :cond_28
    if-eqz p2, :cond_29

    :goto_14
    sget-object v2, Lpa80;->a:Lpa80;

    move-object/from16 v3, p2

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x16

    invoke-interface {v1, v15, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    if-eqz p0, :cond_2b

    :goto_15
    sget-object v2, Lpa80;->a:Lpa80;

    move-object/from16 v3, p0

    invoke-interface {v1, v15, v0, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v1, v15}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
