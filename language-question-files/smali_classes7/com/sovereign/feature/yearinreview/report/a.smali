.class public final Lcom/sovereign/feature/yearinreview/report/a;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Ltdf;

.field public final synthetic b:Lf0c0;

.field public final synthetic c:Lzvb0;

.field public final synthetic d:Lzau;


# direct methods
.method public constructor <init>(Ltdf;Lf0c0;Lzvb0;Lzau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/a;->a:Ltdf;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/a;->b:Lf0c0;

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/a;->c:Lzvb0;

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/a;->d:Lzau;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrvb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrvb0;

    iget v3, v2, Lrvb0;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrvb0;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrvb0;

    invoke-direct {v2, v0, v1}, Lrvb0;-><init>(Lcom/sovereign/feature/yearinreview/report/a;Lql8;)V

    :goto_0
    iget-object v1, v2, Lrvb0;->f:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrvb0;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lcom/sovereign/feature/yearinreview/report/a;->c:Lzvb0;

    iget-object v7, v4, Lzvb0;->d:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;

    iget-object v8, v4, Lzvb0;->b:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    iget-object v4, v4, Lzvb0;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/sovereign/feature/yearinreview/report/a;->d:Lzau;

    check-cast v1, Labu;

    invoke-virtual {v1}, Labu;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v5

    :goto_2
    iget-object v10, v0, Lcom/sovereign/feature/yearinreview/report/a;->b:Lf0c0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0x7f1204cc

    if-eqz v11, :cond_6

    iget-object v13, v10, Lf0c0;->b:Lcom/sovereign/feature/yearinreview/report/d;

    iget-object v1, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v15, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    iget v4, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    invoke-static {v15, v4, v1}, Lcom/sovereign/feature/yearinreview/report/d;->b(IILcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    move-result-object v14

    new-instance v7, Lryb;

    const v8, 0x7f0832e9

    invoke-direct {v7, v8}, Lryb;-><init>(I)V

    new-instance v8, Lryb;

    const v10, 0x7f0832ea

    invoke-direct {v8, v10}, Lryb;-><init>(I)V

    sget-object v19, Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;->RIGHT_FASTER:Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;

    new-instance v10, Lb4x;

    invoke-direct {v10, v12}, Lb4x;-><init>(I)V

    invoke-virtual {v13, v14, v1}, Lcom/sovereign/feature/yearinreview/report/d;->c(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;Lcom/sovereign/core/pcollections/migration/PVector;)Lq09;

    move-result-object v21

    iget-object v11, v13, Lcom/sovereign/feature/yearinreview/report/d;->a:Lqed;

    sget-object v18, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;->REPORT:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;

    move-object/from16 v17, v1

    move/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, Lcom/sovereign/feature/yearinreview/report/d;->d(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;IILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;)Lnuu;

    move-result-object v1

    const v4, 0x7f060690

    invoke-virtual {v11, v4, v1}, Lqed;->g(ILtt80;)Lltj;

    move-result-object v22

    invoke-virtual {v14}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->getSubtitleResId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v13, Lcom/sovereign/feature/yearinreview/report/d;->c:Le160;

    new-array v6, v9, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v1, v6}, Lb160;-><init>(ILjava/util/List;)V

    move-object/from16 v23, v4

    goto :goto_3

    :cond_5
    move-object/from16 v23, v6

    :goto_3
    new-instance v16, Ly3c0;

    const/16 v24, 0x10

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v24}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    move v4, v5

    move-object/from16 v14, v16

    goto/16 :goto_d

    :cond_6
    sget-object v11, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v13, 0x7f1204ca

    if-eqz v11, :cond_9

    iget-object v1, v10, Lf0c0;->d:Lkd60;

    iget-object v4, v1, Lkd60;->c:Ljava/lang/Object;

    check-cast v4, Le160;

    iget-object v7, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    iget-object v8, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    if-eqz v7, :cond_8

    if-eqz v8, :cond_7

    new-instance v15, Lryb;

    const v6, 0x7f0832eb

    invoke-direct {v15, v6}, Lryb;-><init>(I)V

    new-instance v6, Lcrz;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    check-cast v4, Lf160;

    invoke-virtual {v4, v10}, Lf160;->d(Ljava/lang/String;)Lwg90;

    move-result-object v4

    invoke-virtual {v8}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v10

    new-instance v11, Lryb;

    invoke-direct {v11, v10}, Lryb;-><init>(I)V

    invoke-direct {v6, v4, v11}, Lcrz;-><init>(Lwg90;Lryb;)V

    new-instance v4, Lb4x;

    invoke-direct {v4, v13}, Lb4x;-><init>(I)V

    iget-object v1, v1, Lkd60;->b:Ljava/lang/Object;

    check-cast v1, Lqed;

    const v10, 0x7f06032c

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f131933

    invoke-virtual {v1, v8, v10, v7}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v20

    new-array v1, v9, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x7f13062f

    invoke-direct {v7, v8, v1}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v14, Ly3c0;

    const/16 v17, 0x0

    const/16 v22, 0x16

    const/16 v16, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v22}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    move v4, v5

    goto/16 :goto_d

    :cond_7
    const-string v0, "Convert Score page ui state while topScoreLearningLanguage is null"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_8
    const-string v0, "Convert Score page ui state while topScore is null"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_9
    sget-object v11, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v1, v10, Lf0c0;->a:Lzpu;

    iget v4, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    iget-boolean v7, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->u:Z

    if-eqz v7, :cond_a

    new-instance v14, Lryb;

    const v6, 0x7f0832e7

    invoke-direct {v14, v6}, Lryb;-><init>(I)V

    new-instance v15, Lryb;

    const v6, 0x7f0832e8

    invoke-direct {v15, v6}, Lryb;-><init>(I)V

    new-instance v6, Lqc30;

    new-instance v7, Lryb;

    const v8, 0x7f08330f

    invoke-direct {v7, v8}, Lryb;-><init>(I)V

    new-instance v8, Lryb;

    const v10, 0x7f083310

    invoke-direct {v8, v10}, Lryb;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lqc30;-><init>(Lryb;Lryb;)V

    sget-object v16, Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;->LEFT_FASTER:Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;

    new-instance v7, Lb4x;

    invoke-direct {v7, v12}, Lb4x;-><init>(I)V

    iget-object v8, v1, Lzpu;->a:Lqed;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f11038f

    const v12, 0x7f0602ba

    invoke-virtual {v8, v11, v12, v4, v10}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v19

    iget-object v1, v1, Lzpu;->b:Le160;

    new-array v4, v9, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v8, 0x7f130412

    invoke-direct {v1, v8, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v13, Ly3c0;

    const/16 v21, 0x10

    move-object/from16 v20, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v21}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    move v4, v5

    move-object v14, v13

    goto/16 :goto_d

    :cond_a
    const-string v0, "Convert Chess page ui state while chessXp is 0"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_b
    sget-object v11, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v1, v10, Lf0c0;->g:Ll850;

    iget-object v4, v1, Ll850;->c:Ljava/lang/Object;

    check-cast v4, Lev20;

    iget-wide v10, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    invoke-virtual {v4, v10, v11}, Lev20;->a(D)Ll3c0;

    move-result-object v4

    iget-object v7, v4, Ll3c0;->a:Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;

    iget v4, v4, Ll3c0;->b:I

    new-instance v14, Ly3c0;

    new-instance v15, Lryb;

    const v10, 0x7f0832f0

    invoke-direct {v15, v10}, Lryb;-><init>(I)V

    new-instance v10, Lryb;

    const v11, 0x7f0832f1

    invoke-direct {v10, v11}, Lryb;-><init>(I)V

    sget-object v17, Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;->LEFT_FASTER:Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;

    new-instance v11, Lb4x;

    invoke-direct {v11, v13}, Lb4x;-><init>(I)V

    new-instance v12, Lqc30;

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getSovereignDrawableResId()I

    move-result v13

    move-object/from16 p2, v6

    new-instance v6, Lryb;

    invoke-direct {v6, v13}, Lryb;-><init>(I)V

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getSovereignShadowDrawableResId()I

    move-result v13

    new-instance v5, Lryb;

    invoke-direct {v5, v13}, Lryb;-><init>(I)V

    invoke-direct {v12, v6, v5}, Lqc30;-><init>(Lryb;Lryb;)V

    iget-object v1, v1, Ll850;->b:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getTitlePluralsResId()I

    move-result v5

    iget v6, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rsub-int/lit8 v13, v4, 0x64

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v8, v13}, [Ljava/lang/Object;

    move-result-object v8

    const v13, 0x7f060277

    invoke-virtual {v1, v5, v13, v6, v8}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v21

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getSubtitleText()Ltsb0;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v6, v5, Lssb0;

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getSubtitleText()Ltsb0;

    move-result-object v4

    check-cast v4, Lssb0;

    iget v4, v4, Lssb0;->a:I

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v13, v5}, Lqed;->f(II[Ljava/lang/Object;)Lhtj;

    move-result-object v1

    :goto_4
    move-object/from16 v22, v1

    goto :goto_5

    :cond_c
    instance-of v5, v5, Lrsb0;

    if-eqz v5, :cond_d

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/YearInReviewXpRankType;->getSubtitleText()Ltsb0;

    move-result-object v5

    check-cast v5, Lrsb0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110321

    invoke-virtual {v1, v6, v13, v4, v5}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v1

    goto :goto_4

    :goto_5
    const/16 v19, 0x1

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v22}, Ly3c0;-><init>(Lryb;Ltt80;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;ZLx3c0;Ltt80;Ltt80;)V

    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_d
    invoke-static {}, Lgal;->d()V

    return-object p2

    :cond_e
    move-object/from16 p2, v6

    sget-object v5, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v1, v10, Lf0c0;->f:Lvg70;

    sget-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->Companion:La3c0;

    iget v5, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->getEntries()Lrbd;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    invoke-virtual {v7}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->getMinNumMinutes()I

    move-result v7

    if-lt v5, v7, :cond_f

    goto :goto_7

    :cond_10
    move-object/from16 v6, p2

    :goto_7
    check-cast v6, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    if-nez v6, :cond_11

    sget-object v6, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->BOTTOM_70:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    :cond_11
    new-instance v10, Ly3c0;

    new-instance v11, Lryb;

    const v4, 0x7f0832ee

    invoke-direct {v11, v4}, Lryb;-><init>(I)V

    new-instance v12, Lryb;

    const v4, 0x7f0832ef

    invoke-direct {v12, v4}, Lryb;-><init>(I)V

    sget-object v13, Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;->RIGHT_FASTER:Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;

    new-instance v14, Lb4x;

    const v4, 0x7f1204c9

    invoke-direct {v14, v4}, Lb4x;-><init>(I)V

    new-instance v15, Lqc30;

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->getSovereignDrawableResId()I

    move-result v4

    new-instance v7, Lryb;

    invoke-direct {v7, v4}, Lryb;-><init>(I)V

    new-instance v4, Lryb;

    const v9, 0x7f083339

    invoke-direct {v4, v9}, Lryb;-><init>(I)V

    invoke-direct {v15, v7, v4}, Lqc30;-><init>(Lryb;Lryb;)V

    iget-object v4, v1, Lvg70;->b:Ljava/lang/Object;

    check-cast v4, Lqed;

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->getTitlePluralsResId()I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v8, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->v:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f06026d

    invoke-virtual {v4, v7, v9, v5, v8}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v16

    iget-object v1, v1, Lvg70;->c:Ljava/lang/Object;

    check-cast v1, Le160;

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->getSubtitleResId()I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lb160;-><init>(ILjava/util/List;)V

    const/16 v18, 0x10

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    move-object v14, v10

    goto/16 :goto_6

    :cond_12
    sget-object v5, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v1, v10, Lf0c0;->e:Lzpu;

    sget-object v5, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->Companion:Lx2c0;

    iget v6, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    iget v7, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    iget v8, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->w:I

    iget-boolean v4, v4, Lcom/sovereign/data/yearinreview/resource/YearInReviewUserInfo;->a:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1e

    if-lt v6, v5, :cond_14

    if-ge v7, v5, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v5, 0x7

    if-ne v6, v7, :cond_15

    if-ge v6, v5, :cond_13

    :cond_15
    if-eqz v4, :cond_17

    goto :goto_8

    :goto_a
    if-ne v8, v4, :cond_16

    sget-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->ACTIVE_TOP_1:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    goto :goto_b

    :cond_16
    sget-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    goto :goto_b

    :cond_17
    if-lt v6, v5, :cond_18

    sget-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->LESS_ACTIVE:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    goto :goto_b

    :cond_18
    sget-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->LOW_ENGAGEMENT:Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;

    :goto_b
    new-instance v9, Ly3c0;

    new-instance v10, Lryb;

    const v5, 0x7f0832ec

    invoke-direct {v10, v5}, Lryb;-><init>(I)V

    new-instance v11, Lryb;

    const v5, 0x7f0832ed

    invoke-direct {v11, v5}, Lryb;-><init>(I)V

    sget-object v12, Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;->LEFT_FASTER:Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;

    new-instance v13, Lb4x;

    const v5, 0x7f1204cb

    invoke-direct {v13, v5}, Lb4x;-><init>(I)V

    new-instance v14, Lqc30;

    invoke-virtual {v4}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->getSovereignDrawableResId()I

    move-result v5

    new-instance v7, Lryb;

    invoke-direct {v7, v5}, Lryb;-><init>(I)V

    invoke-virtual {v4}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->getSovereignShadowDrawableResId()I

    move-result v5

    new-instance v15, Lryb;

    invoke-direct {v15, v5}, Lryb;-><init>(I)V

    invoke-direct {v14, v7, v15}, Lqc30;-><init>(Lryb;Lryb;)V

    iget-object v5, v1, Lzpu;->a:Lqed;

    invoke-virtual {v4}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->getTitlePluralsResId()I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v15, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v15, 0x7f0602e6

    invoke-virtual {v5, v7, v15, v6, v8}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v15

    iget-object v1, v1, Lzpu;->b:Le160;

    invoke-virtual {v4}, Lcom/sovereign/feature/yearinreview/report/YearInReviewStreakUiConverter$StreakType;->getSubtitleStringResId()I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lb160;-><init>(ILjava/util/List;)V

    const/16 v17, 0x10

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    :goto_c
    move-object v14, v9

    goto/16 :goto_6

    :cond_19
    sget-object v4, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v10, Lf0c0;->c:Ll850;

    iget-object v5, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    if-eqz v5, :cond_1b

    sget-object v6, Lcom/sovereign/feature/yearinreview/YearInReviewLeagueType;->Companion:Lpzb0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lpzb0;->a(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;)Lcom/sovereign/feature/yearinreview/YearInReviewLeagueType;

    move-result-object v6

    new-instance v9, Ly3c0;

    new-instance v13, Lb4x;

    const v7, 0x7f1204cd

    invoke-direct {v13, v7}, Lb4x;-><init>(I)V

    new-instance v14, Ln6m;

    invoke-direct {v14, v5, v1}, Ln6m;-><init>(Lcom/sovereign/core/leagues/League;Z)V

    iget-object v1, v4, Ll850;->b:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/YearInReviewLeagueType;->getTitlePluralsResId()I

    move-result v7

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/YearInReviewLeagueType;->getTitleHighlightColorResId()I

    move-result v10

    iget v8, v8, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v7, v10, v8, v5}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v15

    iget-object v1, v4, Ll850;->c:Ljava/lang/Object;

    check-cast v1, Le160;

    invoke-virtual {v6}, Lcom/sovereign/feature/yearinreview/YearInReviewLeagueType;->getSubtitleStringResId()I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    check-cast v1, Lf160;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v5}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lb160;-><init>(ILjava/util/List;)V

    const/16 v17, 0x14

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Ly3c0;-><init>(Lryb;Lryb;Lcom/sovereign/feature/yearinreview/report/YirBasicTemplatePageUiState$BackgroundArtAnimationType;Lb4x;Lx3c0;Ltt80;Lb160;I)V

    goto :goto_c

    :goto_d
    iput v4, v2, Lrvb0;->g:I

    iget-object v0, v0, Lcom/sovereign/feature/yearinreview/report/a;->a:Ltdf;

    invoke-interface {v0, v14, v2}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1a
    :goto_e
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_1b
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object p2

    :cond_1c
    invoke-static {}, Lgal;->d()V

    return-object p2
.end method
