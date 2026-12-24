.class public final Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;
.super Lcom/sovereign/plus/purchaseflow/scrollingcarousel/Hilt_PlusScrollingCarouselFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/scrollingcarousel/Hilt_PlusScrollingCarouselFragment<",
        "Lycg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lk52;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lt4v;->b:Lt4v;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/Hilt_PlusScrollingCarouselFragment;-><init>()V

    new-instance v0, Ls4v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    new-instance v2, Lbct;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw4v;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lw4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ln5u;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lg5v;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmxu;

    const/16 v6, 0xa

    invoke-direct {v4, v0, v6}, Lmxu;-><init>(Lqvl;I)V

    new-instance v6, Ln5u;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v0, v7}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbct;

    invoke-direct {v2, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lv2v;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lw4v;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    new-instance v3, Lw4v;

    invoke-direct {v3, p0, v1}, Lw4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    new-instance v1, Lw4v;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lw4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v2, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static x(Landroid/view/View;JFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lmfe;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmfe;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lty0;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p4}, Lty0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic y(Landroid/view/View;J)V
    .locals 2

    new-instance v0, Lq5u;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lq5u;-><init>(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2, v1, v0}, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;->x(Landroid/view/View;JFLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lycg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2v;

    iget-object p2, p2, Lv2v;->s:Lqdf;

    new-instance v0, Ln4v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln4v;-><init>(Lycg;I)V

    const-string v2, "noThanksTextRes"

    invoke-virtual {p0, p2, v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5v;

    iget-object v2, v0, Lg5v;->o:Linb;

    check-cast v2, Lo760;

    invoke-virtual {v2}, Lo760;->c()Lqdf;

    move-result-object v3

    iget-object v4, v0, Lg5v;->n:Lcom/sovereign/core/experiments/ExperimentsRepository;

    sget-object v5, Lx860;->a:Lx860;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx860;->i:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {v4, v5}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object v4

    invoke-virtual {v2}, Lo760;->e()Lqdf;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v5, v9}, Lqda;->x(Lqdf;I)Lje2;

    move-result-object v5

    iget-object v6, v0, Lg5v;->i:Lcqn;

    iget-object v6, v6, Lcqn;->h:Lxnl;

    invoke-virtual {v2}, Lo760;->d()Lqdf;

    move-result-object v7

    new-instance v8, Lc5v;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Lc5v;-><init>(Lg5v;Lql8;)V

    invoke-static/range {v3 .. v8}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object v0

    invoke-static {v0}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    new-instance v3, Lq4v;

    invoke-direct {v3, p0, p1}, Lq4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;Lycg;)V

    const-string v4, "nypSovereignRiveState"

    invoke-virtual {p0, v0, v4, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg5v;

    iget-object v0, p1, Lycg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lr4v;

    invoke-direct {v3, p2, v1}, Lr4v;-><init>(Lg5v;I)V

    invoke-static {v0, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v0, p1, Lycg;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lr4v;

    invoke-direct {v3, p2, v9}, Lr4v;-><init>(Lg5v;I)V

    invoke-static {v0, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v0, p1, Lycg;->I:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lr4v;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v4}, Lr4v;-><init>(Lg5v;I)V

    invoke-static {v0, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v0, p1, Lycg;->z:Landroidx/core/widget/NestedScrollView;

    new-instance v3, Lyrs;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p2}, Lyrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Llfr;)V

    iget-object v0, p2, Lg5v;->G:Lxp7;

    new-instance v3, Ln4v;

    invoke-direct {v3, p1, v9}, Ln4v;-><init>(Lycg;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg5v;->F:Lnif;

    new-instance v3, Lq4v;

    invoke-direct {v3, p1, p0}, Lq4v;-><init>(Lycg;Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, La5v;

    invoke-direct {p1, p2, v1}, La5v;-><init>(Lg5v;I)V

    invoke-virtual {p2, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ls4v;

    invoke-direct {p1, p0, v1}, Ls4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;I)V

    invoke-static {p0, p1, v4}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final w(ZLo18;I)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v1, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lcuh;

    const v0, 0x28a73f9f

    invoke-virtual {v13, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v1}, Lcuh;->g(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.sovereign.plus.purchaseflow.scrollingcarousel.PlusScrollingCarouselFragment.AnimatedLastChanceRibbon (PlusScrollingCarouselFragment.kt:448)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v4, v5, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lv7r;

    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lv7r;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_6

    move v0, v9

    goto :goto_3

    :cond_6
    move v0, v8

    :goto_3
    invoke-virtual {v13, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v3

    move-object v3, v4

    move-object v4, v6

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v0, Lf52;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v6

    const/16 v6, 0x9

    invoke-direct/range {v0 .. v6}, Lf52;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v13, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lerh;

    invoke-static {v13, v0, v10}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v0

    sget-object v5, Lb9z;->f:Lo73;

    invoke-static {v5, v8}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v5

    invoke-static {v13}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcuh;->l()Lfcu;

    move-result-object v8

    invoke-static {v13, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v10, Lf18;->K6:Lb9z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcuh;->j0()V

    iget-boolean v10, v13, Lcuh;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v13, v10}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lcuh;->s0()V

    :goto_6
    sget-object v10, Lb9z;->B:Le18;

    invoke-static {v13, v10, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->A:Le18;

    invoke-static {v13, v5, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lb9z;->C:Le18;

    invoke-static {v13, v6, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->D:Lm97;

    invoke-static {v13, v5}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v5, Lb9z;->z:Le18;

    invoke-static {v13, v5, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v0, 0x7f130b8f

    invoke-static {v13, v0}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lgay;->d:Lgay;

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v14, 0x180

    const/4 v15, 0x2

    move v0, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Ldcy;->a(Ljava/lang/String;Lz5q;Lzby;ZZLo18;II)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_b
    :goto_7
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lo4v;

    invoke-direct {v3, v2, v1, v7}, Lo4v;-><init>(Lcom/sovereign/plus/purchaseflow/scrollingcarousel/PlusScrollingCarouselFragment;ZI)V

    iput-object v3, v0, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method
