.class public final Lcom/sovereign/feature/score/sessionend/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/SessionTypeInfo;ZZZLcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/score/ScoreInfoResponse;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/score/ScoreWithDecimalCondition;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljrz;Ljava/lang/Integer;ILjava/lang/Float;)Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;
    .locals 26

    move-object/from16 v9, p9

    move-object/from16 v0, p11

    move-object/from16 v6, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Lcom/sovereign/data/score/ScoreWithDecimalCondition;->getShouldShowScoreWithDecimal()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_1
    iget-object v7, v6, Ljrz;->a:Lu1z;

    iget-object v8, v6, Ljrz;->d:Lu1z;

    iget-object v8, v8, Lu1z;->a:Ljava/lang/Object;

    iget-object v10, v6, Ljrz;->c:Lu1z;

    iget-object v7, v7, Lu1z;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/data/score/Score;

    if-eqz v7, :cond_0

    iget v11, v7, Lcom/sovereign/data/score/Score;->a:I

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v14, v9, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    iget v12, v9, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a:I

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lllw;->x(Lcom/sovereign/core/session/Session$Type;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    sget-object v1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfoConverter$SessionCategory;->ACTIVE_LEVEL:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfoConverter$SessionCategory;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfoConverter$SessionCategory;->SKIP_LEVEL:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfoConverter$SessionCategory;

    :goto_1
    iget-object v10, v10, Lu1z;->a:Ljava/lang/Object;

    move-object v2, v10

    check-cast v2, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    iget-object v13, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v3, v2, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->d:D

    double-to-float v3, v3

    move-object v4, v1

    iget-wide v1, v2, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    double-to-float v1, v1

    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    if-nez v0, :cond_5

    new-instance v0, Lb8t;

    invoke-direct {v0, v5, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sub-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    int-to-float v0, v13

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    :goto_2
    add-float/2addr v0, v1

    float-to-double v0, v0

    mul-double v22, v0, v18

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->rint(D)D

    move-result-wide v22

    div-double v22, v22, v18

    sub-double v24, v0, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    cmpg-double v2, v24, v20

    if-gez v2, :cond_7

    move-wide/from16 v0, v22

    :cond_7
    double-to-float v0, v0

    if-eqz p15, :cond_9

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    rem-double v1, v1, v22

    double-to-float v1, v1

    float-to-double v1, v1

    mul-double v22, v1, v18

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->rint(D)D

    move-result-wide v22

    div-double v22, v22, v18

    sub-double v24, v1, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    cmpg-double v3, v24, v20

    if-gez v3, :cond_8

    move-wide/from16 v1, v22

    :cond_8
    double-to-float v3, v1

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3
    sget-object v1, Lcom/sovereign/feature/score/sessionend/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x2

    iget-object v13, v0, Lb8t;->b:Ljava/lang/Object;

    move-object/from16 p4, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    if-ne v2, v3, :cond_a

    if-lt v12, v11, :cond_2f

    :goto_4
    move-object/from16 v22, v0

    goto :goto_7

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-object v16

    :cond_b
    move-object v1, v10

    check-cast v1, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v1, :cond_c

    goto/16 :goto_17

    :cond_c
    if-nez p5, :cond_2f

    if-nez p3, :cond_d

    goto/16 :goto_17

    :cond_d
    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    iget-wide v1, v9, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->e:D

    cmpg-double v1, v14, v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_5

    :cond_f
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_10

    goto/16 :goto_17

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object v1

    instance-of v1, v1, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    sget-object v1, Lcom/sovereign/data/score/ScoreWithDecimalCondition;->EXPERIMENT_LOW_SCORE_TENTHS:Lcom/sovereign/data/score/ScoreWithDecimalCondition;

    move-object/from16 v2, p10

    if-ne v2, v1, :cond_12

    const/4 v1, 0x1

    if-gt v1, v11, :cond_12

    const/16 v1, 0xa

    if-ge v11, v1, :cond_12

    goto :goto_6

    :cond_12
    const/16 v1, 0x1e

    :goto_6
    iget-object v2, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v9, v13

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-int v3, v2

    move-object/from16 v22, v0

    float-to-int v0, v9

    if-eq v3, v0, :cond_13

    goto/16 :goto_17

    :cond_13
    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v1, v2

    mul-float/2addr v9, v0

    float-to-int v0, v9

    if-ge v1, v0, :cond_2f

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_20

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1f

    double-to-float v0, v14

    float-to-double v2, v0

    mul-double v9, v2, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    div-double v9, v9, v18

    sub-double v13, v2, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v20

    if-gez v0, :cond_14

    move-wide v2, v9

    :cond_14
    double-to-float v0, v2

    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v7, v16

    :cond_15
    new-instance v2, Lcom/sovereign/data/score/Score;

    invoke-direct {v2, v12}, Lcom/sovereign/data/score/Score;-><init>(I)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p15, :cond_17

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Float;->floatValue()F

    move-result v2

    rem-float/2addr v2, v1

    float-to-double v1, v2

    mul-double v9, v1, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    div-double v9, v9, v18

    sub-double v13, v1, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v3, v13, v20

    if-gez v3, :cond_16

    move-wide v1, v9

    :cond_16
    :goto_8
    double-to-float v1, v1

    goto :goto_9

    :cond_17
    iget-wide v1, v6, Ljrz;->b:D

    goto :goto_8

    :goto_9
    cmpl-float v2, v1, v0

    if-lez v2, :cond_18

    move v1, v0

    :cond_18
    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lb8t;

    invoke-direct {v1, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object v5, v1

    goto :goto_b

    :cond_19
    if-ne v12, v11, :cond_1a

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_b

    :cond_1a
    new-instance v1, Lb8t;

    invoke-direct {v1, v5, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object v0

    instance-of v0, v0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_1b

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcom/sovereign/data/path/common/PathUnitIndex;->b()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    invoke-direct {v1, v0}, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;-><init>(I)V

    goto :goto_c

    :cond_1b
    move-object/from16 v1, v16

    :goto_c
    if-eqz p7, :cond_1d

    move-object/from16 v3, p6

    iget v0, v3, Lcom/sovereign/data/path/common/PathUnitIndex;->a:I

    move-object/from16 v2, p7

    iget v2, v2, Lcom/sovereign/data/path/common/PathUnitIndex;->a:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_1c

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_1d
    move-object/from16 v13, v16

    :goto_d
    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    iget-object v7, v6, Ljrz;->e:Ljava/time/Instant;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_e

    :cond_1e
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p13

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/SessionTypeInfo;Lb8t;Lb8t;Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;Ljava/time/Instant;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_1f
    invoke-static {}, Lgal;->d()V

    return-object v16

    :cond_20
    move-object/from16 v3, p6

    check-cast v10, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v10, :cond_21

    goto/16 :goto_17

    :cond_21
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_22

    add-int/lit8 v11, v11, 0x1

    :cond_22
    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v7, v16

    :cond_23
    new-instance v0, Lcom/sovereign/data/score/Score;

    invoke-direct {v0, v11}, Lcom/sovereign/data/score/Score;-><init>(I)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/score/ScoreInfoResponse;->b()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v10, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->c:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    sget-object v1, Lcom/sovereign/data/path/common/ScoreTouchPointType;->UNIT_END:Lcom/sovereign/data/path/common/ScoreTouchPointType;

    if-ne v0, v1, :cond_24

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lcom/sovereign/data/path/common/PathUnitIndex;->b()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v13, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    invoke-direct {v13, v0}, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;-><init>(I)V

    goto :goto_f

    :cond_24
    move-object/from16 v13, v16

    :goto_f
    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    iget-object v7, v6, Ljrz;->e:Ljava/time/Instant;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p13

    move-object v6, v13

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/SessionTypeInfo;Lb8t;Lb8t;Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;Ljava/time/Instant;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_25
    move-object/from16 v0, p2

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    const/16 v16, 0x0

    if-nez v0, :cond_26

    goto/16 :goto_17

    :cond_26
    invoke-virtual {v0}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object v1

    if-nez v1, :cond_27

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v0}, Lcom/sovereign/core/session/SessionTypeInfo;->b()Lcom/sovereign/core/session/Session$Type;

    move-result-object v1

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-nez v4, :cond_2d

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-nez v4, :cond_2d

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-nez v4, :cond_2d

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-nez v4, :cond_2d

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-nez v4, :cond_2d

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v4, :cond_28

    goto :goto_13

    :cond_28
    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-nez v4, :cond_2c

    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v4, :cond_29

    goto :goto_12

    :cond_29
    instance-of v4, v1, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-nez v4, :cond_2b

    instance-of v1, v1, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-nez v1, :cond_2b

    instance-of v1, v0, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    if-nez v1, :cond_2b

    instance-of v1, v0, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    invoke-virtual {v1}, Lcom/sovereign/core/session/SessionTypeInfo$Story;->f()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    sget-object v1, Lttz;->a:Lttz;

    :goto_10
    move-object v5, v1

    goto :goto_14

    :cond_2b
    :goto_11
    sget-object v1, Lstz;->a:Lstz;

    goto :goto_10

    :cond_2c
    :goto_12
    sget-object v1, Lutz;->a:Lutz;

    goto :goto_10

    :cond_2d
    :goto_13
    sget-object v1, Lrtz;->a:Lrtz;

    goto :goto_10

    :goto_14
    if-eqz p3, :cond_2e

    if-eqz p4, :cond_2e

    move-object v12, v9

    const/4 v9, 0x1

    :goto_15
    move/from16 v10, p5

    move-object/from16 v11, p8

    move-object v7, v3

    move-object v8, v6

    move-object/from16 v6, p1

    goto :goto_16

    :cond_2e
    move-object v12, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v5 .. v12}, Lvtz;->b(Lcom/sovereign/core/language/Direction;Lcom/sovereign/data/path/common/PathUnitIndex;Ljrz;ZZLcom/sovereign/data/score/ScoreInfoResponse;Lcom/sovereign/data/path/common/PathLevelScoreInfo;)Z

    move-result v1

    if-eqz v1, :cond_2f

    instance-of v1, v5, Lutz;

    const/16 v17, 0x1

    xor-int/lit8 v10, v1, 0x1

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v10}, Lvtz;->a(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/core/session/SessionTypeInfo;Ljrz;Ljava/lang/Integer;Lcom/sovereign/data/score/ScoreInfoResponse;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Z)Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    move-result-object v0

    return-object v0

    :cond_2f
    :goto_17
    return-object v16
.end method
