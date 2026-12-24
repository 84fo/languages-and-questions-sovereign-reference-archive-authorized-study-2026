.class public final Lcom/sovereign/onboarding/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Le6b;

.field public g:Ld6b;

.field public h:Ljava/lang/Object;

.field public i:Lcom/sovereign/data/path/common/CoursePathInfo;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/onboarding/c;->p:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/onboarding/c;

    iget-object p0, p0, Lcom/sovereign/onboarding/c;->p:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/onboarding/c;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/onboarding/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    check-cast v1, Lao8;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/sovereign/onboarding/c;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/sovereign/onboarding/c;->p:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v1, v0, Lcom/sovereign/onboarding/c;->m:I

    iget v2, v0, Lcom/sovereign/onboarding/c;->l:I

    iget v3, v0, Lcom/sovereign/onboarding/c;->k:I

    iget-object v4, v0, Lcom/sovereign/onboarding/c;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v0, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    check-cast v0, Ll23;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v3, v0, Lcom/sovereign/onboarding/c;->j:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v6, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    check-cast v6, Ll23;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v6, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    check-cast v6, Ll23;

    iget-object v11, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_3
    iget-object v3, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    iget-object v11, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    iget-object v12, v0, Lcom/sovereign/onboarding/c;->f:Le6b;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v3, Lo23;

    invoke-direct {v3, v9, v10, v7}, Lo23;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;I)V

    invoke-static {v1, v10, v10, v3, v5}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v3

    new-instance v11, Lo23;

    invoke-direct {v11, v9, v10, v8}, Lo23;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;I)V

    invoke-static {v1, v10, v10, v11, v5}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v12

    new-instance v11, Lo23;

    invoke-direct {v11, v9, v10, v6}, Lo23;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;I)V

    invoke-static {v1, v10, v10, v11, v5}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v11

    iput-object v1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sovereign/onboarding/c;->f:Le6b;

    iput-object v11, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    iput-object v9, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    iput v8, v0, Lcom/sovereign/onboarding/c;->n:I

    invoke-virtual {v3, v0}, Ln7l;->N(Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    :goto_0
    sget-object v14, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_SESSION_START_DEPENDENCIES:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    if-nez v3, :cond_6

    invoke-virtual {v11, v14}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    check-cast v3, Ll23;

    if-nez v3, :cond_7

    return-object v10

    :cond_7
    iget-object v11, v3, Ll23;->b:Lcom/sovereign/data/path/common/CoursePathInfo;

    instance-of v14, v11, Lht8;

    if-nez v14, :cond_8

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NOT_SUPPORTED:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v9, v0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    return-object v10

    :cond_8
    iput-object v1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sovereign/onboarding/c;->f:Le6b;

    iput-object v12, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    iput-object v3, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iput v6, v0, Lcom/sovereign/onboarding/c;->n:I

    invoke-interface {v13, v0}, Ld6b;->M(Lql8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object/from16 v18, v11

    move-object v11, v3

    move-object/from16 v3, v18

    :goto_2
    check-cast v6, Ljava/util/Locale;

    move-object v13, v3

    check-cast v13, Lht8;

    iget-object v13, v13, Lht8;->n:Lhw8;

    iget-object v13, v13, Lhw8;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v13, v6}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sovereign/onboarding/c;->f:Le6b;

    iput-object v10, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    iput-object v11, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iput-object v6, v0, Lcom/sovereign/onboarding/c;->j:Ljava/lang/String;

    iput v5, v0, Lcom/sovereign/onboarding/c;->n:I

    invoke-interface {v12, v0}, Ld6b;->M(Lql8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v18, v11

    move-object v11, v3

    move-object v3, v6

    move-object/from16 v6, v18

    :goto_3
    check-cast v5, Loza0;

    if-eqz v5, :cond_b

    iget-object v5, v5, Loza0;->d:Lqwv;

    goto :goto_4

    :cond_b
    move-object v5, v10

    :goto_4
    instance-of v12, v5, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    if-eqz v12, :cond_c

    check-cast v5, Lcom/sovereign/onboarding/PriorProficiency$Chess;

    goto :goto_5

    :cond_c
    move-object v5, v10

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/sovereign/onboarding/PriorProficiency$Chess;->getPlacementSectionIndex()I

    move-result v12

    goto :goto_6

    :cond_d
    move v12, v7

    :goto_6
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/sovereign/onboarding/PriorProficiency$Chess;->getPlacementUnitIndex()I

    move-result v5

    goto :goto_7

    :cond_e
    move v5, v7

    :goto_7
    if-nez v5, :cond_f

    if-lez v12, :cond_f

    goto :goto_8

    :cond_f
    move v8, v7

    :goto_8
    if-eqz v8, :cond_10

    add-int/lit8 v13, v12, -0x1

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_9

    :cond_10
    move v7, v12

    :goto_9
    move-object v13, v11

    check-cast v13, Lht8;

    invoke-virtual {v13}, Lht8;->i()Ljava/util/List;

    move-result-object v13

    invoke-static {v7, v13}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu8;

    if-eqz v7, :cond_11

    iget-object v7, v7, Leu8;->c:Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v7, v10

    :goto_a
    if-nez v7, :cond_12

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_COURSE_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v9, v0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    return-object v10

    :cond_12
    if-nez v5, :cond_13

    if-nez v12, :cond_13

    move-object v14, v3

    move/from16 v16, v5

    move v15, v12

    move-object/from16 v17, v10

    move-object v12, v6

    goto/16 :goto_f

    :cond_13
    iget-object v13, v9, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->h:Llz8;

    check-cast v13, Lbp1;

    invoke-virtual {v13, v7}, Lbp1;->k(Ljava/lang/String;)Lqdf;

    move-result-object v7

    iput-object v1, v0, Lcom/sovereign/onboarding/c;->o:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sovereign/onboarding/c;->f:Le6b;

    iput-object v10, v0, Lcom/sovereign/onboarding/c;->g:Ld6b;

    iput-object v6, v0, Lcom/sovereign/onboarding/c;->h:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sovereign/onboarding/c;->i:Lcom/sovereign/data/path/common/CoursePathInfo;

    iput-object v3, v0, Lcom/sovereign/onboarding/c;->j:Ljava/lang/String;

    iput v12, v0, Lcom/sovereign/onboarding/c;->k:I

    iput v5, v0, Lcom/sovereign/onboarding/c;->l:I

    iput v8, v0, Lcom/sovereign/onboarding/c;->m:I

    iput v4, v0, Lcom/sovereign/onboarding/c;->n:I

    invoke-static {v7, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_b
    return-object v2

    :cond_14
    move-object v4, v3

    move v2, v5

    move v1, v8

    move-object v5, v11

    move v3, v12

    :goto_c
    check-cast v0, Lcom/sovereign/data/path/common/CoursePathSection;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_16

    invoke-static {v0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzh;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_15

    invoke-static {v0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    goto :goto_d

    :cond_15
    move-object v0, v10

    goto :goto_d

    :cond_16
    if-lez v2, :cond_17

    add-int/lit8 v1, v2, -0x1

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzh;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_15

    invoke-static {v0}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    goto :goto_d

    :cond_17
    invoke-static {v2, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzh;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_15

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    :goto_d
    if-nez v0, :cond_18

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_FIRST_PATH_LEVEL:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v9, v0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    return-object v10

    :cond_18
    iget-object v1, v0, Luzh;->e:Lgst;

    instance-of v7, v1, Lzpt;

    if-eqz v7, :cond_19

    check-cast v1, Lzpt;

    goto :goto_e

    :cond_19
    move-object v1, v10

    :goto_e
    if-nez v1, :cond_1a

    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_CLIENT_DATA:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v9, v0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    return-object v10

    :cond_1a
    iget-object v7, v9, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->e:Llj9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lew6;

    invoke-direct {v10, v1, v0, v4}, Lew6;-><init>(Lzpt;Luzh;Ljava/lang/String;)V

    iget-boolean v11, v6, Ll23;->e:Z

    iget-boolean v12, v6, Ll23;->f:Z

    iget-boolean v13, v6, Ll23;->d:Z

    iget-object v15, v9, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    const/16 v16, 0x0

    const/16 v17, 0x28

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lew6;->b(Lew6;ZZZLjava/lang/Integer;Lcom/sovereign/data/onboarding/OnboardingVia;Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;I)Ldw6;

    move-result-object v10

    move/from16 v16, v2

    move v15, v3

    move-object v14, v4

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v17, v10

    :goto_f
    new-instance v0, Lk23;

    move-object v13, v11

    check-cast v13, Lht8;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lk23;-><init>(Ll23;Lht8;Ljava/lang/String;IILdw6;)V

    return-object v11

    :cond_1b
    sget-object v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_UNIT_SECTION:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {v9, v0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    return-object v10
.end method
