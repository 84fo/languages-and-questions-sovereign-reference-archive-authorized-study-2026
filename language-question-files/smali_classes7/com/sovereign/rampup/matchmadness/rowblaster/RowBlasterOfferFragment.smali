.class public final Lcom/sovereign/rampup/matchmadness/rowblaster/RowBlasterOfferFragment;
.super Lcom/sovereign/rampup/matchmadness/rowblaster/Hilt_RowBlasterOfferFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/matchmadness/rowblaster/Hilt_RowBlasterOfferFragment<",
        "Lyeg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwzy;->b:Lwzy;

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/rowblaster/Hilt_RowBlasterOfferFragment;-><init>()V

    new-instance v0, Ldqy;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ldqy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwmy;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lwmy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwmy;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lwmy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lc0z;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lchx;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lwmy;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lwmy;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lbtx;

    const/16 v5, 0x18

    invoke-direct {v1, v5, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/matchmadness/rowblaster/RowBlasterOfferFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-wide/16 v3, 0x0

    const/16 v5, 0x18

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Lm81;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lm81;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lyeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyeg;->c:Landroid/view/View;

    iget-object p2, p1, Lyeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_free"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x258

    :goto_0
    move-wide v7, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    const/high16 v1, 0x44fa0000    # 2000.0f

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {p2, v2, v9}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object p2

    const-wide/16 v3, 0x0

    const/16 v5, 0x18

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/animation/Animator;

    aput-object p2, v3, v6

    const/4 p2, 0x1

    aput-object v0, v3, p2

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/sovereign/rampup/matchmadness/rowblaster/RowBlasterOfferFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0z;

    iget-object v1, p1, Lyeg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lmfu;

    invoke-direct {v3, p0, p1, v0}, Lmfu;-><init>(Lcom/sovereign/rampup/matchmadness/rowblaster/RowBlasterOfferFragment;Lyeg;Lc0z;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lyeg;->d:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v3, Lmqy;

    invoke-direct {v3, v0, v2}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lc0z;->q:Lxp7;

    new-instance v3, Luzy;

    invoke-direct {v3, p1, v6}, Luzy;-><init>(Lyeg;I)V

    invoke-interface {p0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lc0z;->s:Lykf;

    new-instance v3, Luzy;

    invoke-direct {v3, p1, p2}, Luzy;-><init>(Lyeg;I)V

    invoke-interface {p0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lc0z;->t:Lxp7;

    new-instance v3, Luzy;

    invoke-direct {v3, p1, v2}, Luzy;-><init>(Lyeg;I)V

    invoke-interface {p0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lc0z;->r:Lxp7;

    new-instance v3, Luzy;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Luzy;-><init>(Lyeg;I)V

    invoke-interface {p0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lc0z;->o:Ldo7;

    new-instance v3, Lqdx;

    invoke-direct {v3, p0, p1, v0}, Lqdx;-><init>(Lcom/sovereign/rampup/matchmadness/rowblaster/RowBlasterOfferFragment;Lyeg;Lc0z;)V

    invoke-interface {p0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lc0z;->c:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    iget-object v3, v0, Lc0z;->m:Lrn8;

    new-instance v5, La0z;

    invoke-direct {v5, v0, v9, v6}, La0z;-><init>(Lc0z;Lql8;I)V

    invoke-static {v1, v3, v9, v5, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    iput-boolean p2, v0, Lvz2;->a:Z

    :cond_2
    new-instance p2, Lvzy;

    invoke-direct {p2, v6, p0, p1}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2, v4}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
