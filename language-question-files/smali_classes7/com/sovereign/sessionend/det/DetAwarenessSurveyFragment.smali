.class public final Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;
.super Lcom/sovereign/sessionend/det/Hilt_DetAwarenessSurveyFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/det/Hilt_DetAwarenessSurveyFragment;-><init>()V

    new-instance v0, Lrua;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrua;-><init>(I)V

    new-instance v1, Lwq7;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Law8;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Law8;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Law8;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lceb;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Law8;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v5, 0x19

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object p0

    iget-object p0, p0, Lceb;->h:Lif40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object p0

    iget-object p0, p0, Lceb;->h:Lif40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Lcuh;

    const v2, -0x43980397

    invoke-virtual {v11, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v11, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.sessionend.det.DetAwarenessSurveyFragment.Content (DetAwarenessSurveyFragment.kt:41)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v2

    iget-object v2, v2, Lceb;->d:Lif40;

    invoke-static {v2, v11, v5}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v3

    iget-object v3, v3, Lceb;->e:Lq5x;

    invoke-static {v3, v11, v5}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v4

    iget-object v4, v4, Lceb;->h:Lif40;

    invoke-static {v4, v11, v5}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v4

    const v5, 0x7f131809

    invoke-static {v11, v5}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v6

    iget-object v6, v6, Lceb;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lm18;->a:Ljr2;

    if-nez v7, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v12, Lq48;

    const/16 v18, 0x0

    const/16 v19, 0x12

    const/4 v13, 0x1

    const-class v15, Lceb;

    const-string v16, "onOptionToggled"

    const-string v17, "onOptionToggled(Lcom/sovereign/feature/sessionend/det/DetAwarenessSurveyOption;)V"

    invoke-direct/range {v12 .. v19}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_4
    check-cast v8, Lkotlin/reflect/KFunction;

    check-cast v8, Lqqh;

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    if-ne v10, v9, :cond_6

    :cond_5
    new-instance v12, Lmx7;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-class v15, Lceb;

    const-string v16, "onContinueClick"

    const-string v17, "onContinueClick()V"

    invoke-direct/range {v12 .. v19}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_6
    check-cast v10, Lkotlin/reflect/KFunction;

    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    if-ne v12, v9, :cond_8

    :cond_7
    new-instance v12, Lmx7;

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-class v15, Lceb;

    const-string v16, "onSkipClick"

    const-string v17, "onSkipClick()V"

    invoke-direct/range {v12 .. v19}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/reflect/KFunction;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v4, Lw5q;->a:Lw5q;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v10

    move-object v4, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v12

    const/high16 v12, 0x6000000

    move-object/from16 v20, v6

    move v6, v3

    move-object/from16 v3, v20

    invoke-static/range {v2 .. v12}, Ludb;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Lqqh;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_a
    :goto_2
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lk68;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v1, v4}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->y()Lceb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld39;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y()Lceb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/det/DetAwarenessSurveyFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lceb;

    return-object p0
.end method
