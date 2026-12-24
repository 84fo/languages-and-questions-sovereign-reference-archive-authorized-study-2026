.class public final Lcom/sovereign/home/path/sessionparams/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/PathLevelClientData$Practice;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Luzh;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/path/common/PathLevelClientData$Practice;Lcom/sovereign/core/language/Direction;Luzh;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/sessionparams/c;->a:Lcom/sovereign/data/path/common/PathLevelClientData$Practice;

    iput-object p2, p0, Lcom/sovereign/home/path/sessionparams/c;->b:Lcom/sovereign/core/language/Direction;

    iput-object p3, p0, Lcom/sovereign/home/path/sessionparams/c;->c:Luzh;

    iput-object p4, p0, Lcom/sovereign/home/path/sessionparams/c;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/home/path/sessionparams/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZZZI)Lbnv;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/home/path/sessionparams/c;->c:Luzh;

    invoke-virtual {v1}, Luzh;->c()Z

    move-result v7

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, Lcom/sovereign/home/path/sessionparams/c;->b(IZ)Lcom/sovereign/home/path/sessionparams/a;

    move-result-object v2

    iget-object v3, v2, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget-object v4, v2, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    sget-object v5, Lcom/sovereign/home/path/sessionparams/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v10, v2, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v11, v2, Lcom/sovereign/home/path/sessionparams/a;->d:I

    iget v4, v2, Lcom/sovereign/home/path/sessionparams/a;->f:I

    new-instance v15, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    iget v5, v2, Lcom/sovereign/home/path/sessionparams/a;->d:I

    invoke-direct {v15, v5}, Lcom/sovereign/core/session/Session$Type$LexemePractice;-><init>(I)V

    iget-object v3, v3, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v8, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;

    iget-object v9, v0, Lcom/sovereign/home/path/sessionparams/c;->b:Lcom/sovereign/core/language/Direction;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/c;->e:Ljava/lang/String;

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v16, p4

    move-object/from16 v18, v0

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;-><init>(Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/pcollections/migration/PVector;IZZZLcom/sovereign/core/session/Session$Type;IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v8

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v10, v2, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v11, v2, Lcom/sovereign/home/path/sessionparams/a;->d:I

    iget-object v15, v2, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-object v3, v3, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;

    iget-object v9, v0, Lcom/sovereign/home/path/sessionparams/c;->b:Lcom/sovereign/core/language/Direction;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/c;->e:Ljava/lang/String;

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;-><init>(Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/pcollections/migration/PVector;IZZZLcom/sovereign/data/home/path/LexemePracticeType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v10, v2, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v11, v2, Lcom/sovereign/home/path/sessionparams/a;->d:I

    iget-object v15, v2, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-object v3, v3, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;

    iget-object v9, v0, Lcom/sovereign/home/path/sessionparams/c;->b:Lcom/sovereign/core/language/Direction;

    iget-object v3, v0, Lcom/sovereign/home/path/sessionparams/c;->d:Ljava/util/List;

    iget-object v0, v0, Lcom/sovereign/home/path/sessionparams/c;->e:Ljava/lang/String;

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v18}, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;-><init>(Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/pcollections/migration/PVector;IZZZLcom/sovereign/data/home/path/LexemePracticeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    move-object v4, v3

    iget-object v3, v1, Luzh;->a:Ljava/lang/String;

    iget-object v5, v1, Luzh;->o:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/data/home/CoursePathSectionId;

    iget-object v5, v5, Lcom/sovereign/data/home/CoursePathSectionId;->a:Ljava/lang/String;

    move-object v6, v4

    move-object v4, v5

    iget-object v5, v1, Luzh;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    move-object v8, v6

    iget-object v6, v2, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-object v12, v1, Luzh;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget v9, v1, Luzh;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v9, v1, Luzh;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v1, v1, Luzh;->p:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    const/16 v20, 0x0

    const v21, 0x3c1e0

    move-object v9, v2

    move-object v2, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v22

    invoke-direct/range {v2 .. v21}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v3, Lbnv;

    iget-boolean v1, v1, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    invoke-direct {v3, v0, v1, v2}, Lbnv;-><init>(Lcom/sovereign/data/session/SessionRouteParams;ZLcom/sovereign/data/home/path/PathLevelSessionEndInfo;)V

    return-object v3
.end method

.method public final b(IZ)Lcom/sovereign/home/path/sessionparams/a;
    .locals 10

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/c;->c:Luzh;

    if-eqz p2, :cond_1

    iget p1, v1, Luzh;->r:I

    if-lez p1, :cond_0

    sget-object p2, Le1x;->b:Ln4;

    invoke-virtual {p2, p1}, Ln4;->j(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_1
    iget p2, v1, Luzh;->c:I

    add-int/2addr p1, p2

    goto :goto_0

    :goto_1
    iget p1, v1, Luzh;->r:I

    const/4 p2, 0x1

    if-lt v6, p1, :cond_2

    if-lez v6, :cond_2

    move v3, p2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eqz v3, :cond_3

    sget-object p1, Lcom/sovereign/data/home/path/LexemePracticeType;->PRACTICE_LEVEL_REVIEW:Lcom/sovereign/data/home/path/LexemePracticeType;

    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_3
    sget-object p1, Lcom/sovereign/data/home/path/LexemePracticeType;->PRACTICE_LEVEL:Lcom/sovereign/data/home/path/LexemePracticeType;

    goto :goto_3

    :goto_4
    iget-object p1, v1, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    const/4 v0, -0x1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_5

    :cond_4
    sget-object v2, Lcom/sovereign/home/path/sessionparams/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_5
    const/4 v2, 0x2

    iget-object p0, p0, Lcom/sovereign/home/path/sessionparams/c;->a:Lcom/sovereign/data/path/common/PathLevelClientData$Practice;

    if-ne p1, p2, :cond_5

    sget-object p1, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->UNIT_PRACTICE:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    :goto_6
    move-object v5, p1

    goto :goto_7

    :cond_5
    if-ge v6, v2, :cond_6

    iget-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->d:Lcom/sovereign/data/path/common/PracticeLevelPracticeType;

    sget-object p2, Lcom/sovereign/data/path/common/PracticeLevelPracticeType;->SPACED_REPETITION:Lcom/sovereign/data/path/common/PracticeLevelPracticeType;

    if-ne p1, p2, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->SPACED_REPETITION:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    goto :goto_6

    :cond_7
    sget-object p1, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->LEXEME_PRACTICE:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    goto :goto_6

    :goto_7
    sget-object p1, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->SPACED_REPETITION:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    if-ne v5, p1, :cond_8

    iget-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_8
    move-object v7, p1

    goto :goto_9

    :cond_8
    iget-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_8

    :goto_9
    iget-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->d:Lcom/sovereign/data/path/common/PracticeLevelPracticeType;

    iget p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->c:I

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Practice;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v8, Lcom/sovereign/data/path/common/PracticeLevelPracticeType;->SPACED_REPETITION:Lcom/sovereign/data/path/common/PracticeLevelPracticeType;

    if-ne p1, v8, :cond_9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    move v8, p2

    goto :goto_a

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    add-int/2addr p2, v6

    add-int/lit8 v0, p2, -0x2

    :cond_a
    move v8, v0

    :goto_a
    new-instance v2, Lcom/sovereign/home/path/sessionparams/a;

    iget-object v9, v1, Luzh;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/home/path/sessionparams/a;-><init>(ZLcom/sovereign/data/home/path/LexemePracticeType;Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;ILcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/data/path/common/PathLevelSessionMetadata;)V

    return-object v2
.end method
