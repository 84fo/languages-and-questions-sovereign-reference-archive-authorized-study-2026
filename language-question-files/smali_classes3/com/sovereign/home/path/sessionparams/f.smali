.class public final Lcom/sovereign/home/path/sessionparams/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Luzh;

.field public final d:Lcom/sovereign/data/mistakes/MistakesTracker;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lya7;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/path/common/PathLevelClientData$Skill;Lcom/sovereign/core/language/Direction;Luzh;Lcom/sovereign/data/mistakes/MistakesTracker;Ljava/util/List;Ljava/lang/String;Lya7;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/sessionparams/f;->a:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    iput-object p2, p0, Lcom/sovereign/home/path/sessionparams/f;->b:Lcom/sovereign/core/language/Direction;

    iput-object p3, p0, Lcom/sovereign/home/path/sessionparams/f;->c:Luzh;

    iput-object p4, p0, Lcom/sovereign/home/path/sessionparams/f;->d:Lcom/sovereign/data/mistakes/MistakesTracker;

    iput-object p5, p0, Lcom/sovereign/home/path/sessionparams/f;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/home/path/sessionparams/f;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/home/path/sessionparams/f;->g:Lya7;

    return-void
.end method


# virtual methods
.method public final a(Ljws;ZZZLcom/sovereign/session/model/SessionOverrideParams;Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;I)Leg30;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/home/path/sessionparams/f;->c:Luzh;

    invoke-virtual {v2}, Luzh;->c()Z

    move-result v3

    iget-object v4, v2, Luzh;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v2, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    sget-object v7, Lcom/sovereign/data/path/common/PathLevelSubtype;->GRAMMAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-eq v3, v7, :cond_0

    sget-object v7, Lcom/sovereign/data/path/common/PathLevelSubtype;->REGULAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-eq v3, v7, :cond_0

    sget-object v7, Lcom/sovereign/data/path/common/PathLevelSubtype;->CUSTOM_INTRO:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-ne v3, v7, :cond_1

    :cond_0
    move v12, v6

    :goto_0
    move-object/from16 v3, p5

    goto :goto_1

    :cond_1
    move v12, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v12, v3, v5}, Lcom/sovereign/home/path/sessionparams/f;->b(ZLcom/sovereign/session/model/SessionOverrideParams;I)Lcom/sovereign/home/path/sessionparams/d;

    move-result-object v3

    iget v5, v3, Lcom/sovereign/home/path/sessionparams/d;->b:I

    iget-object v7, v3, Lcom/sovereign/home/path/sessionparams/d;->a:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    sget-object v8, Lcom/sovereign/home/path/sessionparams/e;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/sovereign/home/path/sessionparams/f;->a:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    if-eq v7, v6, :cond_8

    const/4 v1, 0x2

    if-eq v7, v1, :cond_7

    const/4 v1, 0x3

    if-eq v7, v1, :cond_4

    if-ne v7, v8, :cond_3

    iget-object v1, v3, Lcom/sovereign/home/path/sessionparams/d;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_2
    move-object v15, v1

    iget v1, v3, Lcom/sovereign/home/path/sessionparams/d;->c:I

    iget v3, v10, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->e:I

    new-instance v6, Lcom/sovereign/core/session/Session$Type$LevelReview;

    iget-object v7, v10, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/sovereign/core/session/Session$Type$LevelReview;-><init>(Ljava/lang/String;I)V

    iget-object v4, v4, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v13, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;

    iget-object v14, v0, Lcom/sovereign/home/path/sessionparams/f;->b:Lcom/sovereign/core/language/Direction;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/f;->f:Ljava/lang/String;

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v19, p4

    move/from16 v21, p7

    move-object/from16 v23, v0

    move/from16 v16, v1

    move/from16 v22, v3

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v24}, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;-><init>(Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/pcollections/migration/PVector;IZZZLcom/sovereign/core/session/Session$Type;IILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v0, v13

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_4
    new-instance v14, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;

    iget-object v1, v10, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->a:Ljava/lang/String;

    iget v3, v3, Lcom/sovereign/home/path/sessionparams/d;->b:I

    iget-object v6, v0, Lcom/sovereign/home/path/sessionparams/f;->d:Lcom/sovereign/data/mistakes/MistakesTracker;

    if-eqz v6, :cond_5

    iget-object v7, v0, Lcom/sovereign/home/path/sessionparams/f;->g:Lya7;

    invoke-virtual {v6, v7, v1, v3}, Lcom/sovereign/data/mistakes/MistakesTracker;->b(Lya7;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    if-nez v9, :cond_6

    sget-object v9, Ll0d;->a:Ll0d;

    :cond_6
    move-object/from16 v18, v9

    iget-object v4, v4, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v15, v0, Lcom/sovereign/home/path/sessionparams/f;->b:Lcom/sovereign/core/language/Direction;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/f;->f:Ljava/lang/String;

    move/from16 v19, p2

    move/from16 v20, p3

    move/from16 v21, p4

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v14 .. v23}, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;-><init>(Lcom/sovereign/core/language/Direction;Ljava/lang/String;ILjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v0, v14

    goto/16 :goto_5

    :cond_7
    iget-object v1, v10, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->a:Ljava/lang/String;

    new-instance v6, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v6, v1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lv2z;->o(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v16

    iget v1, v3, Lcom/sovereign/home/path/sessionparams/d;->b:I

    iget-object v3, v4, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v14, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;

    iget-object v15, v0, Lcom/sovereign/home/path/sessionparams/f;->b:Lcom/sovereign/core/language/Direction;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/f;->f:Ljava/lang/String;

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move-object/from16 v21, p6

    move-object/from16 v22, v0

    move/from16 v17, v1

    invoke-direct/range {v14 .. v23}, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;-><init>(Lcom/sovereign/core/language/Direction;Ljava/util/List;IZZZLcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    iget v6, v1, Ljws;->c:I

    const/16 v7, 0xa

    if-gt v6, v7, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_4

    :cond_9
    move-object/from16 v23, v9

    :goto_4
    iget-object v15, v10, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->a:Ljava/lang/String;

    iget v6, v3, Lcom/sovereign/home/path/sessionparams/d;->b:I

    iget v3, v3, Lcom/sovereign/home/path/sessionparams/d;->c:I

    if-eqz v1, :cond_a

    iget v1, v1, Ljws;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_a
    move-object/from16 v22, v9

    iget-object v1, v4, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v27, 0x900

    iget-object v14, v0, Lcom/sovereign/home/path/sessionparams/f;->b:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/home/path/sessionparams/f;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/f;->f:Ljava/lang/String;

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move/from16 v17, v3

    move/from16 v16, v6

    invoke-static/range {v14 .. v27}, Lcom/sovereign/data/session/r0;->a(Lcom/sovereign/core/language/Direction;Ljava/lang/String;IIZZZLjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;I)Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    move-result-object v13

    goto/16 :goto_2

    :goto_5
    new-instance v7, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v8, v2, Luzh;->a:Ljava/lang/String;

    iget-object v1, v2, Luzh;->o:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/home/CoursePathSectionId;

    iget-object v9, v1, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    iget-object v10, v2, Luzh;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v1, v2, Luzh;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget v3, v2, Luzh;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v3, v2, Luzh;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v2, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v2, v2, Luzh;->p:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v26, 0x1c1e8

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v7 .. v26}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Leg30;

    invoke-direct {v1, v0, v7}, Leg30;-><init>(Lcom/sovereign/data/session/SessionRouteParams;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;)V

    return-object v1
.end method

.method public final b(ZLcom/sovereign/session/model/SessionOverrideParams;I)Lcom/sovereign/home/path/sessionparams/d;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/home/path/sessionparams/f;->a:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    iget-object v1, v0, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->f:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/home/path/sessionparams/f;->c:Luzh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-gez p3, :cond_3

    const/4 p3, 0x1

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    sget-object v2, Lcom/sovereign/data/path/common/PathLevelSubtype;->GRAMMAR:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-ne v1, v2, :cond_1

    sget-object p3, Le1x;->a:Ld1x;

    iget p3, p0, Luzh;->r:I

    sget-object v1, Le1x;->b:Ln4;

    invoke-virtual {v1, p3}, Ln4;->j(I)I

    move-result p3

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;

    if-eqz v1, :cond_2

    move-object p3, p2

    check-cast p3, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;

    iget p3, p3, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;->b:I

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Luzh;->c:I

    add-int/2addr p3, v1

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    instance-of v2, p2, Lcom/sovereign/session/model/SessionOverrideParams$LevelReview;

    if-eqz v2, :cond_4

    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->LEVEL_REVIEW:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    goto :goto_1

    :cond_4
    instance-of v2, p2, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;

    if-eqz v2, :cond_5

    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->LESSON:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    instance-of p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$LexemeSkillLevelPractice;

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Luzh;->A:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->LEXEME_SKILL_PRACTICE:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Luzh;->i:Z

    if-eqz p1, :cond_9

    iget p0, p0, Luzh;->r:I

    if-lt p3, p0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->SPACED_REPETITION:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    goto :goto_1

    :cond_8
    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->LEVEL_REVIEW:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    goto :goto_1

    :cond_9
    sget-object p0, Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;->LESSON:Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;

    :goto_1
    if-nez p2, :cond_a

    iget p1, v0, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->b:I

    goto :goto_2

    :cond_a
    instance-of p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$LexemeSkillLevelPractice;

    if-eqz p1, :cond_b

    check-cast p2, Lcom/sovereign/session/model/SessionOverrideParams$LexemeSkillLevelPractice;

    iget p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$LexemeSkillLevelPractice;->a:I

    goto :goto_2

    :cond_b
    instance-of p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;

    if-eqz p1, :cond_c

    check-cast p2, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;

    iget p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$Lesson;->a:I

    goto :goto_2

    :cond_c
    instance-of p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$LevelReview;

    if-eqz p1, :cond_d

    check-cast p2, Lcom/sovereign/session/model/SessionOverrideParams$LevelReview;

    iget p1, p2, Lcom/sovereign/session/model/SessionOverrideParams$LevelReview;->a:I

    :goto_2
    new-instance p2, Lcom/sovereign/home/path/sessionparams/d;

    invoke-direct {p2, p0, p1, p3, v1}, Lcom/sovereign/home/path/sessionparams/d;-><init>(Lcom/sovereign/home/path/sessionparams/SkillSessionParamsBuilder$SessionType;IILcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p2

    :cond_d
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
