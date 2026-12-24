.class public final Lcom/sovereign/core/session/w2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/session/w2;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/w2;->a:Lcom/sovereign/core/session/w2;

    sget-object v0, Lcom/sovereign/core/session/SessionSurrogate;->Companion:Lzp10;

    invoke-virtual {v0}, Lzp10;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/w2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lq8l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sovereign/core/session/SessionSurrogate;->Companion:Lzp10;

    invoke-virtual {v1}, Lzp10;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/session/SessionSurrogate;

    check-cast v0, Lq8l;

    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v0

    sget-object v3, Lcom/sovereign/core/session/Session$Type;->Companion:Lcom/sovereign/core/session/p0;

    iget-object v4, v1, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    iget-object v5, v1, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    iget-object v6, v1, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    new-instance v9, Lkx2;

    const/16 v10, 0x1d

    invoke-direct {v9, v10, v0, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lsxz;

    const/16 v0, 0xf

    invoke-direct {v10, v1, v0}, Lsxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/sovereign/core/session/p0;->a(Lcom/sovereign/core/session/Session$Type$ApiName;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/session/Session$Type;

    move-result-object v22

    new-instance v4, Lcom/sovereign/core/session/a;

    iget-boolean v12, v1, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    iget-boolean v13, v1, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    iget-object v14, v1, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    iget-object v15, v1, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iget-object v0, v1, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, v1, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v5, v1, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-boolean v2, v1, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    iget-object v6, v1, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object v7, v1, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v8, v1, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v1, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v16, v0

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object v11, v4

    invoke-direct/range {v11 .. v26}, Lcom/sovereign/core/session/a;-><init>(ZZLjava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Ljava/lang/String;ZLcom/sovereign/core/resourcemanager/model/Metadata;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/session/Session$Type;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V

    new-instance v3, Lcom/sovereign/core/session/Session;

    iget-object v0, v1, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_0
    move-object v5, v0

    iget-object v6, v1, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v1, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v1, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v9, v1, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    iget-object v10, v1, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    iget-object v0, v1, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/sovereign/core/session/Session;-><init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v3

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "This serializer only supports JSON format"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/session/w2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/session/Session;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/session/SessionSurrogate;->Companion:Lzp10;

    invoke-virtual {v1}, Lzp10;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    new-instance v2, Lcom/sovereign/core/session/SessionSurrogate;

    iget-object v3, v0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    move-object v4, v3

    invoke-interface {v4}, Lcom/sovereign/core/session/b;->B()Z

    move-result v3

    move-object v5, v4

    invoke-interface {v5}, Lcom/sovereign/core/session/b;->s()Z

    move-result v4

    move-object v6, v5

    invoke-interface {v6}, Lcom/sovereign/core/session/b;->u()Ljava/lang/Long;

    move-result-object v5

    move-object v7, v6

    invoke-interface {v7}, Lcom/sovereign/core/session/b;->z()Ljava/lang/Boolean;

    move-result-object v6

    move-object v8, v7

    invoke-interface {v8}, Lcom/sovereign/core/session/b;->x()Ljava/lang/Boolean;

    move-result-object v7

    move-object v9, v8

    invoke-interface {v9}, Lcom/sovereign/core/session/b;->r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-result-object v8

    move-object v10, v9

    invoke-interface {v10}, Lcom/sovereign/core/session/b;->l()Lcom/sovereign/core/language/Language;

    move-result-object v9

    move-object v11, v10

    invoke-interface {v11}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-interface {v12}, Lcom/sovereign/core/session/b;->A()Z

    move-result v11

    move-object v13, v12

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->q()Lcom/sovereign/core/language/Language;

    move-result-object v12

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    instance-of v15, v14, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v15, :cond_1

    check-cast v14, Lcom/sovereign/core/session/Session$Type$Lesson;

    iget v14, v14, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :cond_1
    instance-of v15, v14, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v15, :cond_2

    check-cast v14, Lcom/sovereign/core/session/Session$Type$LevelReview;

    iget v14, v14, Lcom/sovereign/core/session/Session$Type$LevelReview;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :cond_2
    instance-of v15, v14, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v15, :cond_3

    check-cast v14, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    iget-object v14, v14, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v14, 0x0

    :goto_1
    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v15

    move-object/from16 p2, v2

    if-nez v15, :cond_4

    goto/16 :goto_2

    :cond_4
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    if-eqz v2, :cond_5

    check-cast v15, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    iget-object v2, v15, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;->d:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-eqz v2, :cond_6

    check-cast v15, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    iget-object v2, v15, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;->d:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v2, :cond_7

    check-cast v15, Lcom/sovereign/core/session/Session$Type$Lesson;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v2, :cond_8

    check-cast v15, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$LexemePractice;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_8
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v2, :cond_9

    check-cast v15, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$UnitPractice;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_9
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz v2, :cond_a

    check-cast v15, Lcom/sovereign/core/session/Session$Type$MathLesson;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$MathLesson;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_a
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz v2, :cond_b

    check-cast v15, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_b
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v2, :cond_c

    check-cast v15, Lcom/sovereign/core/session/Session$Type$MathPractice;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$MathPractice;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_c
    instance-of v2, v15, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v2, :cond_d

    check-cast v15, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    iget v2, v15, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v15

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v17

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v18

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->t()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v19

    move-object/from16 v20, v2

    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v2

    move/from16 v21, v3

    instance-of v3, v2, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v3, :cond_e

    check-cast v2, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    iget-object v2, v2, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;->f:Ljava/lang/String;

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v13}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/session/Session$Type;->b()Lcom/sovereign/core/session/Session$Type$ApiName;

    move-result-object v3

    iget-object v13, v0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p0, v2

    iget-object v2, v0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    iget-object v0, v0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    move/from16 v22, v21

    move-object/from16 v21, v3

    move/from16 v3, v22

    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v22, v13

    move-object v13, v14

    move-object/from16 v14, v20

    move-object/from16 v20, p0

    move-object/from16 v2, p2

    invoke-direct/range {v2 .. v28}, Lcom/sovereign/core/session/SessionSurrogate;-><init>(ZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
