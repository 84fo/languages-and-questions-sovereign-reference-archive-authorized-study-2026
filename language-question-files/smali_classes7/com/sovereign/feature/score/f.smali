.class public final Lcom/sovereign/feature/score/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lajz;


# direct methods
.method public constructor <init>(Lajz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/f;->a:Lajz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lwi80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwi80;->z:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    iget-object v2, v0, Lwi80;->A:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lhuz;

    iget-object v2, v0, Lwi80;->B:Ljava/lang/Object;

    check-cast v2, Lzsm;

    iget-object v3, v0, Lwi80;->C:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Locale;

    iget-object v0, v0, Lwi80;->D:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo;

    sget-object v4, Lcom/sovereign/data/score/ScoreWithDecimalCondition;->Companion:Lwvz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwvz;->a(Lcom/sovereign/data/path/common/CoursePathInfo;)Lcom/sovereign/data/score/ScoreWithDecimalCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/data/score/ScoreWithDecimalCondition;->getShouldShowScoreWithDecimal()Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/sovereign/feature/score/f;->a:Lajz;

    iget-object v0, v4, Lajz;->j:Lrfx;

    iget-object v5, v4, Lajz;->e:Lrn8;

    iget-object v6, v4, Lajz;->b:Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;

    iget-object v8, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lhuz;->e:I

    iget v10, v7, Lhuz;->c:I

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v13, v10

    int-to-float v8, v8

    div-float/2addr v13, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v13, v8

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static {v13, v14, v8}, Ln1o;->f(FFF)F

    move-result v8

    float-to-int v8, v8

    goto :goto_1

    :cond_1
    move v8, v11

    :goto_1
    iget v13, v7, Lhuz;->f:I

    if-nez v9, :cond_3

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    :cond_2
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    if-nez v13, :cond_4

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lrfx;->b:Ljava/lang/Object;

    check-cast v0, Lya7;

    invoke-interface {v0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    int-to-double v14, v0

    int-to-double v12, v13

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    int-to-double v14, v9

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    div-double v14, v14, v18

    div-double/2addr v12, v14

    mul-double v12, v12, p0

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v14, 0x0

    cmpl-double v9, v12, v14

    if-lez v9, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    goto :goto_3

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    :cond_7
    :goto_3
    div-double v12, v12, p0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_4
    iget-wide v12, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    const-string v1, "score_in_progress_title_copy_"

    invoke-static {v12, v13, v1}, Ljvi;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lcom/sovereign/core/security/Algorithm;->SHA256:Lcom/sovereign/core/security/Algorithm;

    invoke-static {v1, v12}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object v1

    invoke-static {v1}, Llw1;->F0([B)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->byteValue()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    const/4 v13, 0x1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v12, v1

    invoke-static {}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndTitleSelector$ScoreTitleCopyArm;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndTitleSelector$ScoreTitleCopyArm;->getEntries()Lrbd;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    rem-int/2addr v12, v14

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndTitleSelector$ScoreTitleCopyArm;

    sget-object v12, Lcom/sovereign/feature/score/ScoreInProgressSessionEndTitleSelector$ScoreTitleCopyArm;->ARM3:Lcom/sovereign/feature/score/ScoreInProgressSessionEndTitleSelector$ScoreTitleCopyArm;

    if-ne v1, v12, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    cmpg-double v1, v18, v14

    if-gtz v1, :cond_9

    cmpg-double v1, v14, p0

    if-gtz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v8, "es"

    invoke-static {v1, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/Locale;

    const-string v1, "MX"

    invoke-direct {v3, v8, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v13}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v11}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lfjz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v1}, Lfjz;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object v15, v3

    goto :goto_6

    :cond_9
    iget v1, v7, Lhuz;->b:I

    const/16 v3, 0x5a

    if-lt v1, v3, :cond_a

    new-instance v3, Lbjz;

    invoke-direct {v3, v1}, Lbjz;-><init>(I)V

    goto :goto_5

    :cond_a
    if-nez v17, :cond_b

    const/16 v1, 0x46

    if-gt v1, v8, :cond_b

    const/16 v1, 0x5b

    if-ge v8, v1, :cond_b

    new-instance v3, Ldjz;

    invoke-direct {v3, v8}, Ldjz;-><init>(I)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x5

    if-lt v10, v1, :cond_c

    new-instance v3, Lejz;

    invoke-direct {v3, v10}, Lejz;-><init>(I)V

    goto :goto_5

    :cond_c
    new-instance v3, Lcjz;

    invoke-direct {v3}, Lcjz;-><init>()V

    goto :goto_5

    :goto_6
    instance-of v1, v15, Lcjz;

    if-eqz v1, :cond_d

    move-object v1, v15

    check-cast v1, Lcjz;

    new-instance v3, Lb8t;

    iget-object v1, v1, Lcjz;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    const/4 v0, 0x0

    instance-of v1, v15, Lbjz;

    if-eqz v1, :cond_e

    move-object v1, v15

    check-cast v1, Lbjz;

    iget v3, v1, Lbjz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lb8t;

    iget-object v1, v1, Lbjz;->b:Ljava/lang/String;

    invoke-direct {v8, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v3, v8

    goto :goto_8

    :cond_e
    instance-of v1, v15, Ldjz;

    if-eqz v1, :cond_f

    move-object v1, v15

    check-cast v1, Ldjz;

    iget v3, v1, Ldjz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lb8t;

    iget-object v1, v1, Ldjz;->b:Ljava/lang/String;

    invoke-direct {v8, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    instance-of v1, v15, Lejz;

    if-eqz v1, :cond_10

    move-object v1, v15

    check-cast v1, Lejz;

    iget v3, v1, Lejz;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lb8t;

    iget-object v1, v1, Lejz;->b:Ljava/lang/String;

    invoke-direct {v8, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    instance-of v1, v15, Lfjz;

    if-eqz v1, :cond_12

    move-object v1, v15

    check-cast v1, Lfjz;

    new-instance v3, Lb8t;

    iget-object v8, v1, Lfjz;->b:Ljava/lang/String;

    iget-object v1, v1, Lfjz;->a:Ljava/lang/String;

    invoke-direct {v3, v8, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v4, Lajz;->q:Lif40;

    move-object v9, v8

    new-instance v8, Lviz;

    move-object v10, v9

    iget v9, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->a:F

    move-object v11, v10

    iget v10, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->b:F

    move-object v12, v11

    iget-object v11, v4, Lajz;->o:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    move-object v13, v12

    iget v12, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->c:I

    move-object v14, v13

    iget v13, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->d:I

    move-object/from16 v16, v14

    iget-object v14, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->e:Lcom/sovereign/core/language/Language;

    iget-boolean v2, v2, Lzsm;->b:Z

    move/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v16

    move/from16 v16, v20

    invoke-direct/range {v8 .. v17}, Lviz;-><init>(FFLcom/sovereign/feature/score/ScoreProgressBarVariant;IILcom/sovereign/core/language/Language;Lgjz;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v8}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/sovereign/feature/score/ScoreInProgressSessionEndParams;->j:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    sget-object v6, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->NORMAL:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    if-ne v0, v6, :cond_11

    new-instance v0, Llt;

    const/16 v8, 0xb

    iget-object v6, v3, Lb8t;->b:Ljava/lang/Object;

    move-object v3, v0

    move-object v0, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Llt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lko7;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v5}, Lko7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwiz;

    invoke-direct {v3, v4, v2, v5}, Lwiz;-><init>(Lajz;Lql8;I)V

    invoke-static {v0, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v3, Lwiz;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v2, v5}, Lwiz;-><init>(Lajz;Lql8;I)V

    invoke-static {v0, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, Lro7;->a:Lro7;

    return-object v0

    :cond_12
    move-object v2, v0

    invoke-static {}, Lgal;->d()V

    return-object v2
.end method
