.class public final synthetic Lcom/sovereign/data/stories/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/stories/y;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/stories/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/y;->a:Lcom/sovereign/data/stories/y;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.stories.StoriesElement.Surrogate"

    const/16 v3, 0x26

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "trackingProperties"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "characterPositions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "phraseOrder"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "selectablePhrases"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "selectablePhraseTransliterations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "promptContent"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "wordCount"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "choices"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "choiceTransliterations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "correctIndices"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sentence"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hiddenLexemeRanges"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "illustrationUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguageSecondaryTitleIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "secondaryTitleIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguageTitleContent"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguageSubtitle"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hideRangesForChallenge"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "line"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fallbackHints"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "matches"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mathInput"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "questions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "answers"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "answerTransliterations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "correctAnswerIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "question"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "transcriptParts"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "senderContent"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "receiverContent"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lightModeImageUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasDividerLine"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/stories/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 54

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->M:[Lqvl;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v4, v0, v3

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aget-object v6, v0, v5

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x5

    aget-object v8, v0, v7

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v9, Lx060;->a:Lx060;

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lwjw;->a:Lwjw;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    sget-object v11, Lovk;->a:Lovk;

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/16 v13, 0x9

    aget-object v14, v0, v13

    invoke-interface {v14}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-static {v14}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v15, 0xa

    aget-object v16, v0, v15

    invoke-interface/range {v16 .. v16}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v16 .. v16}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v17, 0xb

    aget-object v18, v0, v17

    invoke-interface/range {v18 .. v18}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    sget-object v19, Lx150;->a:Lx150;

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    const/16 v21, 0xd

    aget-object v22, v0, v21

    invoke-interface/range {v22 .. v22}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v22 .. v22}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    sget-object v23, Lc160;->a:Lc160;

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    sget-object v28, La250;->a:La250;

    invoke-static/range {v28 .. v28}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v29

    const/16 v30, 0x14

    aget-object v31, v0, v30

    invoke-interface/range {v31 .. v31}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v31 .. v31}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v31

    sget-object v32, Lcom/sovereign/data/stories/d0;->a:Lcom/sovereign/data/stories/d0;

    invoke-static/range {v32 .. v32}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v32

    const/16 v33, 0x16

    aget-object v34, v0, v33

    invoke-interface/range {v34 .. v34}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v34 .. v34}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v34

    const/16 v35, 0x17

    aget-object v36, v0, v35

    invoke-interface/range {v36 .. v36}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v36 .. v36}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v36

    const/16 v37, 0x18

    aget-object v38, v0, v37

    invoke-interface/range {v38 .. v38}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v38 .. v38}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v38

    const/16 v39, 0x19

    aget-object v40, v0, v39

    invoke-interface/range {v40 .. v40}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v40 .. v40}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v40

    const/16 v41, 0x1a

    aget-object v42, v0, v41

    invoke-interface/range {v42 .. v42}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v42 .. v42}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v42

    const/16 v43, 0x1b

    aget-object v44, v0, v43

    invoke-interface/range {v44 .. v44}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lkotlinx/serialization/KSerializer;

    invoke-static/range {v44 .. v44}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v44

    sget-object v45, Lmml;->a:Lmml;

    invoke-static/range {v45 .. v45}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v45

    invoke-static {v11}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v46

    const/16 v47, 0x1f

    aget-object v0, v0, v47

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v48

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v49

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v50

    sget-object v51, Lxf3;->a:Lxf3;

    invoke-static/range {v51 .. v51}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v51

    invoke-static/range {v23 .. v23}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    move/from16 p0, v1

    const/16 v1, 0x26

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v52, Lcom/sovereign/data/stories/a0;->a:Lcom/sovereign/data/stories/a0;

    const/16 v53, 0x0

    aput-object v52, v1, v53

    sget-object v52, Lf580;->a:Lf580;

    const/16 v53, 0x1

    aput-object v52, v1, v53

    aput-object v2, v1, p0

    aput-object v4, v1, v3

    aput-object v6, v1, v5

    aput-object v8, v1, v7

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    aput-object v14, v1, v13

    aput-object v16, v1, v15

    aput-object v18, v1, v17

    const/16 v2, 0xc

    aput-object v20, v1, v2

    aput-object v22, v1, v21

    const/16 v2, 0xe

    aput-object v24, v1, v2

    const/16 v2, 0xf

    aput-object v25, v1, v2

    const/16 v2, 0x10

    aput-object v26, v1, v2

    const/16 v2, 0x11

    aput-object v27, v1, v2

    const/16 v2, 0x12

    aput-object v28, v1, v2

    const/16 v2, 0x13

    aput-object v29, v1, v2

    aput-object v31, v1, v30

    const/16 v2, 0x15

    aput-object v32, v1, v2

    aput-object v34, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    const/16 v2, 0x1c

    aput-object v45, v1, v2

    const/16 v2, 0x1d

    aput-object v11, v1, v2

    const/16 v2, 0x1e

    aput-object v46, v1, v2

    aput-object v0, v1, v47

    const/16 v0, 0x20

    aput-object v48, v1, v0

    const/16 v0, 0x21

    aput-object v49, v1, v0

    const/16 v0, 0x22

    aput-object v19, v1, v0

    const/16 v0, 0x23

    aput-object v50, v1, v0

    const/16 v0, 0x24

    aput-object v51, v1, v0

    const/16 v0, 0x25

    aput-object v23, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 48

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->M:[Lqvl;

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v45

    packed-switch v45, :pswitch_data_0

    invoke-static/range {v45 .. v45}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v45, v6

    const/16 v6, 0x25

    move-object/from16 v46, v9

    sget-object v9, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v9, v19, 0x20

    :goto_1
    move/from16 v19, v9

    move-object/from16 v16, v20

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    :goto_2
    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    :goto_3
    move-object/from16 v23, v22

    :goto_4
    move-object/from16 v22, v21

    goto/16 :goto_9

    :pswitch_1
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x24

    sget-object v9, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v6, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v9, v19, 0x10

    goto :goto_1

    :pswitch_2
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x23

    sget-object v9, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v6, v9, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v9, v19, 0x8

    goto :goto_1

    :pswitch_3
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x22

    sget-object v9, Lx150;->a:Lx150;

    invoke-interface {v1, v0, v6, v9, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/stories/StoriesText;

    or-int/lit8 v9, v19, 0x4

    goto :goto_1

    :pswitch_4
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x21

    sget-object v9, Lx150;->a:Lx150;

    invoke-interface {v1, v0, v6, v9, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/data/stories/StoriesText;

    or-int/lit8 v9, v19, 0x2

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    sget-object v6, Lc160;->a:Lc160;

    const/16 v9, 0x20

    invoke-interface {v1, v0, v9, v6, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v19, 0x1

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1f

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v6, v9, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, -0x80000000

    :goto_5
    or-int v6, v34, v6

    move-object/from16 v9, v35

    move/from16 v35, v6

    move-object/from16 v6, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v9

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1e

    sget-object v9, Lx150;->a:Lx150;

    invoke-interface {v1, v0, v6, v9, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/data/stories/StoriesText;

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_5

    :pswitch_8
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1d

    sget-object v9, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v6, v9, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Integer;

    const/high16 v6, 0x20000000

    goto :goto_5

    :pswitch_9
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1c

    sget-object v9, Lmml;->a:Lmml;

    invoke-interface {v1, v0, v6, v9, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/core/language/Language;

    const/high16 v6, 0x10000000

    goto :goto_5

    :pswitch_a
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1b

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v6, v9, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, 0x8000000

    goto :goto_5

    :pswitch_b
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x1a

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v6, v9, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, 0x4000000

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v45, v6

    move-object/from16 v46, v9

    const/16 v6, 0x19

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v47, v2

    move-object/from16 v2, v46

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v2, 0x2000000

    or-int v2, v34, v2

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v6, v45

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v44, v43

    move-object/from16 v31, v30

    move-object/from16 v43, v42

    move-object/from16 v30, v29

    move-object/from16 v42, v41

    move-object/from16 v29, v28

    move-object/from16 v41, v40

    move-object/from16 v28, v27

    move-object/from16 v40, v39

    move-object/from16 v27, v26

    move-object/from16 v39, v38

    move-object/from16 v26, v25

    move-object/from16 v38, v37

    move-object/from16 v25, v24

    move-object/from16 v37, v36

    move-object/from16 v24, v23

    move-object/from16 v36, v35

    move/from16 v35, v2

    move-object/from16 v23, v22

    move-object/from16 v2, v47

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object v2, v9

    const/16 v6, 0x18

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v46, v2

    move-object/from16 v2, v45

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/data/stories/StoriesMathInput;

    const/high16 v2, 0x1000000

    or-int v2, v34, v2

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v45, v44

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v44, v43

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v43, v42

    move-object/from16 v31, v30

    move-object/from16 v42, v41

    move-object/from16 v30, v29

    move-object/from16 v41, v40

    move-object/from16 v29, v28

    move-object/from16 v40, v39

    move-object/from16 v28, v27

    move-object/from16 v39, v38

    move-object/from16 v27, v26

    move-object/from16 v38, v37

    move-object/from16 v26, v25

    move-object/from16 v37, v36

    move-object/from16 v25, v24

    move-object/from16 v36, v35

    move/from16 v35, v2

    :goto_6
    move-object/from16 v24, v23

    move-object/from16 v2, v47

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v47, v2

    move-object v2, v6

    move-object/from16 v46, v9

    const/16 v6, 0x17

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v45, v2

    move-object/from16 v2, v44

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, 0x800000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v44, v43

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v43, v42

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v42, v41

    move-object/from16 v31, v30

    move-object/from16 v41, v40

    move-object/from16 v30, v29

    move-object/from16 v40, v39

    move-object/from16 v29, v28

    move-object/from16 v39, v38

    move-object/from16 v28, v27

    move-object/from16 v38, v37

    move-object/from16 v27, v26

    move-object/from16 v37, v36

    move-object/from16 v26, v25

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v25, v24

    move-object/from16 v6, v45

    move-object/from16 v45, v2

    goto :goto_6

    :pswitch_f
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v44

    const/16 v6, 0x16

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v43

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, 0x400000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v43, v42

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v42, v41

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v41, v40

    move-object/from16 v31, v30

    move-object/from16 v40, v39

    move-object/from16 v30, v29

    move-object/from16 v39, v38

    move-object/from16 v29, v28

    move-object/from16 v38, v37

    move-object/from16 v28, v27

    move-object/from16 v37, v36

    move-object/from16 v27, v26

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v26, v25

    move-object/from16 v6, v45

    move-object/from16 v25, v24

    move-object/from16 v45, v44

    move-object/from16 v44, v2

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v43

    const/16 v6, 0x15

    sget-object v9, Lcom/sovereign/data/stories/d0;->a:Lcom/sovereign/data/stories/d0;

    move-object/from16 v2, v42

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/stories/StoriesLineInfo;

    const/high16 v6, 0x200000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v42, v41

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v41, v40

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v40, v39

    move-object/from16 v31, v30

    move-object/from16 v39, v38

    move-object/from16 v30, v29

    move-object/from16 v38, v37

    move-object/from16 v29, v28

    move-object/from16 v37, v36

    move-object/from16 v28, v27

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v27, v26

    move-object/from16 v6, v45

    move-object/from16 v26, v25

    move-object/from16 v45, v44

    move-object/from16 v25, v24

    move-object/from16 v44, v43

    move-object/from16 v43, v2

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v42

    const/16 v6, 0x14

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v2, v41

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    const/high16 v6, 0x100000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v41, v40

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v40, v39

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v39, v38

    move-object/from16 v31, v30

    move-object/from16 v38, v37

    move-object/from16 v30, v29

    move-object/from16 v37, v36

    move-object/from16 v29, v28

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v28, v27

    move-object/from16 v6, v45

    move-object/from16 v27, v26

    move-object/from16 v45, v44

    move-object/from16 v26, v25

    move-object/from16 v44, v43

    move-object/from16 v25, v24

    move-object/from16 v43, v42

    move-object/from16 v42, v2

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v41

    const/16 v6, 0x13

    sget-object v9, Lc160;->a:Lc160;

    move-object/from16 v2, v40

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v6, 0x80000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v40, v39

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v39, v38

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v38, v37

    move-object/from16 v31, v30

    move-object/from16 v37, v36

    move-object/from16 v30, v29

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v29, v28

    move-object/from16 v6, v45

    move-object/from16 v28, v27

    move-object/from16 v45, v44

    move-object/from16 v27, v26

    move-object/from16 v44, v43

    move-object/from16 v26, v25

    move-object/from16 v43, v42

    move-object/from16 v25, v24

    move-object/from16 v42, v41

    move-object/from16 v41, v2

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v40

    const/16 v6, 0x12

    sget-object v9, La250;->a:La250;

    move-object/from16 v2, v39

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/stories/StoriesTextWithAudio;

    const/high16 v6, 0x40000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v39, v38

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v38, v37

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v37, v36

    move-object/from16 v31, v30

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v30, v29

    move-object/from16 v6, v45

    move-object/from16 v29, v28

    move-object/from16 v45, v44

    move-object/from16 v28, v27

    move-object/from16 v44, v43

    move-object/from16 v27, v26

    move-object/from16 v43, v42

    move-object/from16 v26, v25

    move-object/from16 v42, v41

    move-object/from16 v25, v24

    move-object/from16 v41, v40

    move-object/from16 v40, v2

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v39

    const/16 v6, 0x11

    sget-object v9, Lc160;->a:Lc160;

    move-object/from16 v2, v38

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v6, 0x20000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v38, v37

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v37, v36

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v36, v35

    move/from16 v35, v6

    move-object/from16 v31, v30

    move-object/from16 v6, v45

    move-object/from16 v30, v29

    move-object/from16 v45, v44

    move-object/from16 v29, v28

    move-object/from16 v44, v43

    move-object/from16 v28, v27

    move-object/from16 v43, v42

    move-object/from16 v27, v26

    move-object/from16 v42, v41

    move-object/from16 v26, v25

    move-object/from16 v41, v40

    move-object/from16 v25, v24

    move-object/from16 v40, v39

    move-object/from16 v39, v2

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v38

    sget-object v6, Lovk;->a:Lovk;

    const/16 v9, 0x10

    move-object/from16 v2, v37

    invoke-interface {v1, v0, v9, v6, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v6, 0x10000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v37, v36

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v36, v35

    const/4 v4, 0x1

    const/4 v4, 0x0

    move/from16 v35, v6

    move-object/from16 v32, v31

    move-object/from16 v6, v45

    move-object/from16 v31, v30

    move-object/from16 v45, v44

    move-object/from16 v30, v29

    move-object/from16 v44, v43

    move-object/from16 v29, v28

    move-object/from16 v43, v42

    move-object/from16 v28, v27

    move-object/from16 v42, v41

    move-object/from16 v27, v26

    move-object/from16 v41, v40

    move-object/from16 v26, v25

    move-object/from16 v40, v39

    move-object/from16 v25, v24

    move-object/from16 v39, v38

    move-object/from16 v38, v2

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v37

    const/16 v6, 0xf

    sget-object v9, Lovk;->a:Lovk;

    move-object/from16 v2, v36

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const v6, 0x8000

    or-int v6, v34, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move/from16 v35, v6

    move-object/from16 v33, v32

    move-object/from16 v6, v45

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v45, v44

    move-object/from16 v31, v30

    move-object/from16 v44, v43

    move-object/from16 v30, v29

    move-object/from16 v43, v42

    move-object/from16 v29, v28

    move-object/from16 v42, v41

    move-object/from16 v28, v27

    move-object/from16 v41, v40

    move-object/from16 v27, v26

    move-object/from16 v40, v39

    move-object/from16 v26, v25

    move-object/from16 v39, v38

    move-object/from16 v25, v24

    move-object/from16 v38, v37

    move-object/from16 v37, v2

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v2, v36

    const/16 v6, 0xe

    sget-object v9, Lc160;->a:Lc160;

    move-object/from16 v2, v35

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v6, v34

    or-int/lit16 v6, v6, 0x4000

    move/from16 v35, v6

    move-object/from16 v16, v20

    move-object/from16 v34, v33

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v33, v32

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v44, v43

    move-object/from16 v31, v30

    move-object/from16 v43, v42

    move-object/from16 v30, v29

    move-object/from16 v42, v41

    move-object/from16 v29, v28

    move-object/from16 v41, v40

    move-object/from16 v28, v27

    move-object/from16 v40, v39

    move-object/from16 v27, v26

    move-object/from16 v39, v38

    move-object/from16 v26, v25

    move-object/from16 v38, v37

    move-object/from16 v25, v24

    move-object/from16 v37, v36

    move-object/from16 v36, v2

    goto/16 :goto_6

    :pswitch_18
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v2, v35

    const/16 v9, 0xd

    aget-object v34, v17, v9

    invoke-interface/range {v34 .. v34}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v2, v34

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move-object/from16 v34, v3

    move-object/from16 v3, v33

    invoke-interface {v1, v0, v9, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v3, v6, 0x2000

    move-object/from16 v16, v20

    move-object/from16 v33, v32

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v32, v31

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v31, v30

    move-object/from16 v44, v43

    move-object/from16 v30, v29

    move-object/from16 v43, v42

    move-object/from16 v29, v28

    move-object/from16 v42, v41

    move-object/from16 v28, v27

    move-object/from16 v41, v40

    move-object/from16 v27, v26

    move-object/from16 v40, v39

    move-object/from16 v26, v25

    move-object/from16 v39, v38

    move-object/from16 v25, v24

    move-object/from16 v38, v37

    move-object/from16 v24, v23

    move-object/from16 v37, v36

    move-object/from16 v23, v22

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v22, v21

    move-object/from16 v3, v34

    move-object/from16 v34, v2

    :goto_7
    move-object/from16 v2, v47

    goto/16 :goto_9

    :pswitch_19
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v33

    const/16 v2, 0xc

    sget-object v9, Lx150;->a:Lx150;

    move-object/from16 v3, v32

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/data/stories/StoriesText;

    or-int/lit16 v2, v6, 0x1000

    move-object/from16 v16, v20

    move-object/from16 v32, v31

    move-object/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v20, v4

    move-object/from16 v31, v30

    move-object/from16 v34, v33

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v33, v9

    move-object/from16 v30, v29

    move-object/from16 v44, v43

    move-object/from16 v9, v46

    move-object/from16 v29, v28

    move-object/from16 v43, v42

    move-object/from16 v28, v27

    move-object/from16 v42, v41

    move-object/from16 v27, v26

    move-object/from16 v41, v40

    move-object/from16 v26, v25

    move-object/from16 v40, v39

    move-object/from16 v25, v24

    move-object/from16 v39, v38

    move-object/from16 v24, v23

    move-object/from16 v38, v37

    move-object/from16 v23, v22

    move-object/from16 v37, v36

    move-object/from16 v22, v21

    :goto_8
    move-object/from16 v36, v35

    move/from16 v35, v2

    goto :goto_7

    :pswitch_1a
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v32

    const/16 v2, 0xb

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v31

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v3, v6, 0x800

    move-object/from16 v16, v20

    move-object/from16 v31, v30

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v30, v29

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v29, v28

    move-object/from16 v44, v43

    move-object/from16 v28, v27

    move-object/from16 v43, v42

    move-object/from16 v27, v26

    move-object/from16 v42, v41

    move-object/from16 v26, v25

    move-object/from16 v41, v40

    move-object/from16 v25, v24

    move-object/from16 v40, v39

    move-object/from16 v24, v23

    move-object/from16 v39, v38

    move-object/from16 v23, v22

    move-object/from16 v38, v37

    move-object/from16 v22, v21

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v2

    goto/16 :goto_7

    :pswitch_1b
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v31

    const/16 v2, 0xa

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v30

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v3, v6, 0x400

    move-object/from16 v16, v20

    move-object/from16 v30, v29

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v29, v28

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v28, v27

    move-object/from16 v44, v43

    move-object/from16 v27, v26

    move-object/from16 v43, v42

    move-object/from16 v26, v25

    move-object/from16 v42, v41

    move-object/from16 v25, v24

    move-object/from16 v41, v40

    move-object/from16 v24, v23

    move-object/from16 v40, v39

    move-object/from16 v23, v22

    move-object/from16 v39, v38

    move-object/from16 v22, v21

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    goto/16 :goto_7

    :pswitch_1c
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v30

    const/16 v2, 0x9

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v29

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v2, v6, 0x200

    move-object/from16 v6, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v6

    move-object/from16 v16, v20

    move-object/from16 v29, v28

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v28, v27

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v27, v26

    move-object/from16 v44, v43

    move-object/from16 v26, v25

    move-object/from16 v43, v42

    move-object/from16 v25, v24

    move-object/from16 v42, v41

    move-object/from16 v24, v23

    move-object/from16 v41, v40

    move-object/from16 v23, v22

    move-object/from16 v40, v39

    move-object/from16 v22, v21

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    goto/16 :goto_8

    :pswitch_1d
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v29

    sget-object v2, Lovk;->a:Lovk;

    const/16 v9, 0x8

    move-object/from16 v3, v28

    invoke-interface {v1, v0, v9, v2, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v3, v6, 0x100

    move-object/from16 v16, v20

    move-object/from16 v28, v27

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v27, v26

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v26, v25

    move-object/from16 v44, v43

    move-object/from16 v25, v24

    move-object/from16 v43, v42

    move-object/from16 v24, v23

    move-object/from16 v42, v41

    move-object/from16 v23, v22

    move-object/from16 v41, v40

    move-object/from16 v22, v21

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v2

    goto/16 :goto_7

    :pswitch_1e
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v28

    const/4 v2, 0x7

    sget-object v9, Lwjw;->a:Lwjw;

    move-object/from16 v3, v27

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/stories/PromptContent;

    or-int/lit16 v3, v6, 0x80

    move-object/from16 v16, v20

    move-object/from16 v27, v26

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v26, v25

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v25, v24

    move-object/from16 v44, v43

    move-object/from16 v24, v23

    move-object/from16 v43, v42

    move-object/from16 v23, v22

    move-object/from16 v42, v41

    move-object/from16 v22, v21

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v2

    goto/16 :goto_7

    :pswitch_1f
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v27

    const/4 v2, 0x6

    sget-object v9, Lx060;->a:Lx060;

    move-object/from16 v3, v26

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1t;

    or-int/lit8 v3, v6, 0x40

    move-object/from16 v16, v20

    move-object/from16 v26, v25

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v25, v24

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v24, v23

    move-object/from16 v44, v43

    move-object/from16 v23, v22

    move-object/from16 v43, v42

    move-object/from16 v22, v21

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    goto/16 :goto_7

    :pswitch_20
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v26

    const/4 v2, 0x5

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v25

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v6, 0x20

    move-object/from16 v16, v20

    move-object/from16 v25, v24

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v24, v23

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v23, v22

    move-object/from16 v44, v43

    move-object/from16 v22, v21

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v2

    goto/16 :goto_7

    :pswitch_21
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v25

    const/4 v2, 0x4

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v24

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v6, 0x10

    move-object/from16 v16, v20

    move-object/from16 v24, v23

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v23, v22

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v22, v21

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v2

    goto/16 :goto_7

    :pswitch_22
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v24

    const/4 v2, 0x3

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v23

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v6, 0x8

    move-object/from16 v16, v20

    move-object/from16 v23, v22

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v22, v21

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v2

    goto/16 :goto_7

    :pswitch_23
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v23

    const/4 v2, 0x2

    aget-object v9, v17, v2

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v2, v9, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v3, v6, 0x4

    move-object/from16 v16, v20

    move-object/from16 v22, v21

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v20, v4

    move-object/from16 v45, v44

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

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

    goto/16 :goto_7

    :pswitch_24
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v22

    sget-object v2, Lf580;->a:Lf580;

    move-object/from16 v16, v3

    move-object/from16 v9, v21

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/tracking/TrackingProperties;

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v3, v35

    move/from16 v35, v6

    move-object/from16 v6, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v3

    move-object/from16 v22, v2

    move-object/from16 v3, v34

    move-object/from16 v9, v46

    move-object/from16 v2, v47

    move-object/from16 v34, v33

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

    move-object/from16 v23, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :pswitch_25
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v9, v21

    move-object/from16 v16, v22

    move/from16 v6, v34

    move-object/from16 v34, v3

    const/4 v3, 0x1

    sget-object v2, Lcom/sovereign/data/stories/a0;->a:Lcom/sovereign/data/stories/a0;

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/stories/StoriesElement$Type;

    or-int/lit8 v3, v6, 0x1

    move-object/from16 v22, v9

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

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

    move-object/from16 v23, v16

    move-object/from16 v16, v2

    goto/16 :goto_7

    :pswitch_26
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v9, v21

    move-object/from16 v16, v22

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v34

    move-object/from16 v34, v33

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

    move-object/from16 v2, v35

    move/from16 v35, v6

    move-object/from16 v6, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v2

    move/from16 v18, v4

    move-object/from16 v22, v9

    move-object/from16 v9, v46

    goto/16 :goto_7

    :goto_9
    move-object/from16 v4, v20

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

    move-object/from16 v33, v34

    move/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v20, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move-object/from16 v9, v21

    move-object/from16 v16, v22

    move/from16 v6, v34

    move-object/from16 v34, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v2, v43

    move-object/from16 v43, v7

    new-instance v7, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    move-object/from16 v17, v41

    move-object/from16 v41, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v35

    move-object/from16 v35, v46

    move-object/from16 v46, v34

    move-object/from16 v34, v45

    move-object/from16 v45, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v31, v42

    move-object/from16 v32, v2

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v42, v15

    move-object/from16 v12, v16

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v37, v8

    move-object v11, v9

    move-object/from16 v36, v10

    move/from16 v9, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v40

    move-object v10, v3

    move v8, v6

    move-object/from16 v40, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v33

    move-object/from16 v33, v44

    move-object/from16 v44, v5

    invoke-direct/range {v7 .. v47}, Lcom/sovereign/data/stories/StoriesElement$Surrogate;-><init>(IILcom/sovereign/data/stories/StoriesElement$Type;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lw1t;Lcom/sovereign/data/stories/PromptContent;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesMathInput;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    iget-object v5, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    iget-object v6, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    iget-object v9, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    iget-object v11, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v12, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v13, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v15, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v24, v11

    iget-object v11, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    move-object/from16 v25, v12

    iget-object v12, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v26, v13

    iget-object v13, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    move-object/from16 v31, v3

    sget-object v3, Lcom/sovereign/data/stories/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v32, v4

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v4

    sget-object v33, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->M:[Lqvl;

    move-object/from16 v34, v5

    sget-object v5, Lcom/sovereign/data/stories/a0;->a:Lcom/sovereign/data/stories/a0;

    move-object/from16 v35, v6

    iget-object v6, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    move-object/from16 v36, v7

    iget-object v7, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v37, v8

    iget-object v8, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v38, v9

    iget-object v9, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v39, v10

    iget-object v10, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 v40, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {v4, v3, v11, v5, v6}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-interface {v4, v3, v5}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v6

    invoke-static {v0, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :goto_0
    sget-object v6, Lf580;->a:Lf580;

    invoke-interface {v4, v3, v5, v6, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    :goto_1
    aget-object v5, v33, v0

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v0, v5, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    :goto_2
    aget-object v5, v33, v0

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v0, v5, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    :goto_3
    aget-object v5, v33, v0

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v0, v5, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    :goto_4
    aget-object v5, v33, v0

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {v4, v3, v0, v5, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    sget-object v5, Lx060;->a:Lx060;

    invoke-interface {v4, v3, v0, v5, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    :goto_6
    sget-object v2, Lwjw;->a:Lwjw;

    invoke-interface {v4, v3, v0, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v15, :cond_f

    :goto_7
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v4, v3, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v14, :cond_11

    :goto_8
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v4, v3, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    :goto_9
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v4, v3, v0, v1, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_15

    :goto_a
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v4, v3, v0, v1, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v40, :cond_17

    :goto_b
    sget-object v1, Lx150;->a:Lx150;

    move-object/from16 v2, v40

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v39, :cond_19

    :goto_c
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v39

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v38, :cond_1b

    :goto_d
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v38

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v37, :cond_1d

    :goto_e
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, v37

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v36, :cond_1f

    :goto_f
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, v36

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x11

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    if-eqz v35, :cond_21

    :goto_10
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v35

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x12

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    if-eqz v34, :cond_23

    :goto_11
    sget-object v1, La250;->a:La250;

    move-object/from16 v2, v34

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x13

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    if-eqz v32, :cond_25

    :goto_12
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v32

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x14

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    if-eqz v31, :cond_27

    :goto_13
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v31

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x15

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    if-eqz v30, :cond_29

    :goto_14
    sget-object v1, Lcom/sovereign/data/stories/d0;->a:Lcom/sovereign/data/stories/d0;

    move-object/from16 v2, v30

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x16

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    if-eqz v29, :cond_2b

    :goto_15
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v29

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x17

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    if-eqz v28, :cond_2d

    :goto_16
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v28

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x18

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    if-eqz v27, :cond_2f

    :goto_17
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v27

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x19

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    if-eqz v26, :cond_31

    :goto_18
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v26

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_31
    const/16 v0, 0x1a

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_19

    :cond_32
    if-eqz v25, :cond_33

    :goto_19
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v25

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x1b

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1a

    :cond_34
    if-eqz v24, :cond_35

    :goto_1a
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v24

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x1c

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1b

    :cond_36
    if-eqz v23, :cond_37

    :goto_1b
    sget-object v1, Lmml;->a:Lmml;

    move-object/from16 v2, v23

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x1d

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1c

    :cond_38
    if-eqz v22, :cond_39

    :goto_1c
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, v22

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_39
    const/16 v0, 0x1e

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1d

    :cond_3a
    if-eqz v21, :cond_3b

    :goto_1d
    sget-object v1, Lx150;->a:Lx150;

    move-object/from16 v2, v21

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x1f

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_1e

    :cond_3c
    if-eqz v20, :cond_3d

    :goto_1e
    aget-object v1, v33, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v20

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3d
    const/16 v0, 0x20

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_1f

    :cond_3e
    if-eqz v19, :cond_3f

    :goto_1f
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v19

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3f
    const/16 v0, 0x21

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_20

    :cond_40
    if-eqz v18, :cond_41

    :goto_20
    sget-object v1, Lx150;->a:Lx150;

    move-object/from16 v2, v18

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_41
    const/16 v0, 0x22

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_21

    :cond_42
    if-eqz v17, :cond_43

    :goto_21
    sget-object v1, Lx150;->a:Lx150;

    move-object/from16 v2, v17

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_43
    const/16 v0, 0x23

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_22

    :cond_44
    if-eqz v16, :cond_45

    :goto_22
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v16

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_45
    const/16 v0, 0x24

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_23

    :cond_46
    if-eqz p2, :cond_47

    :goto_23
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, p2

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_47
    const/16 v0, 0x25

    invoke-interface {v4, v3, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_24

    :cond_48
    if-eqz p0, :cond_49

    :goto_24
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, p0

    invoke-interface {v4, v3, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_49
    invoke-interface {v4, v3}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
