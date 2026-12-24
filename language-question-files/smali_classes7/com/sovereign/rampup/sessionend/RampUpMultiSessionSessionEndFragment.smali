.class public final Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;
.super Lcom/sovereign/core/ui/LegacyBaseFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Ljava/util/List;

.field public j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

.field public k:Lti;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;-><init>()V

    new-instance v0, Lexw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lexw;-><init>(Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;I)V

    new-instance v2, Lyww;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf2w;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Los70;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, La2w;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lfxw;

    invoke-direct {v5, v2, v0, v1}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final y(Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;ZLjava/util/List;I)V
    .locals 10

    iget-object p0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->i:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Lcom/sovereign/rampup/multisession/RampView;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/session/timed/XpRamp;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    if-ne p3, v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    iget-object v7, v3, Lcom/sovereign/rampup/multisession/RampView;->U:Ldja0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    iget-object v5, v5, Lcom/sovereign/core/session/timed/XpRamp;->d:Lcom/sovereign/core/session/timed/XpRampState;

    sget-object v9, Lb1x;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v6, :cond_2

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    const v5, 0x7f0602fa

    invoke-virtual {v3, v8, v5, v1}, Lcom/sovereign/rampup/multisession/RampView;->E(IIZ)V

    const v5, 0x7f0602c9

    invoke-virtual {v3, v5}, Lcom/sovereign/rampup/multisession/RampView;->D(I)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    const v5, 0x7f06026d

    invoke-virtual {v3, v8, v5, v6}, Lcom/sovereign/rampup/multisession/RampView;->E(IIZ)V

    const v5, 0x7f06026c

    invoke-virtual {v3, v5}, Lcom/sovereign/rampup/multisession/RampView;->D(I)V

    iget-object v5, v7, Ldja0;->b:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const v6, 0x7f08259f

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v5, v7, Ldja0;->b:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/sovereign/rampup/multisession/RampView;->B()V

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    throw v0

    :cond_5
    return-void

    :cond_6
    const-string p0, "rampLevels"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(I)F
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object v0

    iget-object v0, v0, Lti;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p0

    iget-object p0, p0, Lti;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/rampup/multisession/RampView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, p0

    int-to-float p0, v0

    div-float v0, v1, v2

    sub-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr v1, p1

    sub-float/2addr p0, v1

    return p0
.end method

.method public final B(I)Landroid/animation/AnimatorSet;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object v0

    iget-object v0, v0, Lti;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->A(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lvzn;

    invoke-direct {v2, p0, p1, v0}, Lvzn;-><init>(Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;FF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "arg_session_end_screen_state"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v1, :cond_3

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-nez v0, :cond_0

    move-object p3, v2

    :cond_0
    check-cast p3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    const p3, 0x7f0d024e

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0d3a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1

    const p2, 0x7f0a0d72

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/rampup/multisession/RampView;

    if-eqz v6, :cond_1

    const p2, 0x7f0a0d73

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sovereign/rampup/multisession/RampView;

    if-eqz v7, :cond_1

    const p2, 0x7f0a0d75

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/rampup/multisession/RampView;

    if-eqz v8, :cond_1

    const p2, 0x7f0a0f66

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_1

    const p2, 0x7f0a0f6e

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_1

    const p2, 0x7f0a0f6f

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_1

    new-instance v3, Lti;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xa

    invoke-direct/range {v3 .. v11}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v3, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->k:Lti;

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p1

    iget-object p1, p1, Lti;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/rampup/multisession/RampView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p2

    iget-object p2, p2, Lti;->f:Landroid/view/View;

    check-cast p2, Lcom/sovereign/rampup/multisession/RampView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p3

    iget-object p3, p3, Lti;->e:Landroid/view/View;

    check-cast p3, Lcom/sovereign/rampup/multisession/RampView;

    filled-new-array {p1, p2, p3}, [Lcom/sovereign/rampup/multisession/RampView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->i:Ljava/util/List;

    iget-object p1, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los70;

    iget-object p1, p1, Los70;->k:Lxp7;

    new-instance p2, Lexw;

    invoke-direct {p2, p0, v0}, Lexw;-><init>(Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;I)V

    invoke-interface {p0, p1, v2, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p1

    iget-object p1, p1, Lti;->h:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lwwu;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p0

    iget-object p0, p0, Lti;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with arg_session_end_screen_state is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with arg_session_end_screen_state of expected type "

    const-string p2, " is null"

    invoke-static {p1, p0, p2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-string p0, "Bundle missing key arg_session_end_screen_state"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->k:Lti;

    return-void
.end method

.method public final x(Ltt80;)V
    .locals 11

    iget-object v0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "sessionEndScreen"

    if-eqz v0, :cond_a

    iget v3, v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->b:I

    const/4 v4, 0x3

    div-int/2addr v3, v4

    mul-int/2addr v3, v4

    iget-object v0, v0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->c:Ljava/util/ArrayList;

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-ge v6, v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    if-eqz v4, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->c:Ljava/util/ArrayList;

    add-int/lit8 v9, v3, 0x6

    invoke-virtual {v6, v5, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v6, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v6, :cond_7

    iget v6, v6, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->b:I

    sub-int/2addr v6, v3

    const/4 v3, 0x2

    if-lt v6, v3, :cond_2

    if-nez v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object v4

    iget-object v4, v4, Lti;->c:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v6}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->A(I)F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0, v8, v0, v8}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->y(Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;ZLjava/util/List;I)V

    iget-object v4, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->k:Lti;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lti;->h:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v8}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->B(I)Landroid/animation/AnimatorSet;

    move-result-object v8

    new-instance v9, Lomt;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v5, p0}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/2addr v6, v7

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lx4c0;->s(Ljava/util/Collection;)Llvk;

    move-result-object v5

    invoke-static {v6, v5}, Ln1o;->h(ILlvk;)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->B(I)Landroid/animation/AnimatorSet;

    move-result-object v6

    new-instance v7, Lor4;

    invoke-direct {v7, v0, v5, p0, v10}, Lor4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v9, 0x4b0

    invoke-virtual {v4, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v0, Lomt;

    const/4 v5, 0x5

    invoke-direct {v0, v5, p0, p1}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object p1

    iget-object p1, p1, Lti;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->z()Lti;

    move-result-object v0

    iget-object v0, v0, Lti;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->c:Ljava/util/ArrayList;

    iget v3, v3, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->b:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/session/timed/XpRamp;

    iget v3, v3, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    iget-object p0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->j:Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->c:Ljava/util/ArrayList;

    iget p0, p0, Lcom/sovereign/rampup/resources/TimedSessionEndScreen$MultiSessionXpAward;->b:I

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/timed/XpRamp;

    iget p0, p0, Lcom/sovereign/core/session/timed/XpRamp;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f110220

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()Lti;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/sessionend/RampUpMultiSessionSessionEndFragment;->k:Lti;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
