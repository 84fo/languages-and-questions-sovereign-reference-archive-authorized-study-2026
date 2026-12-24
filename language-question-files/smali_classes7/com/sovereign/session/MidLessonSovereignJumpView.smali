.class public final Lcom/sovereign/session/MidLessonSovereignJumpView;
.super Lpbj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Lss30;

.field public u:Ltl90;

.field public final v:Leja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpbj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonSovereignJumpView;)Leja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->v:Leja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpbj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Leja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonSovereignJumpView;)Leja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->v:Leja0;

    return-void
.end method


# virtual methods
.method public final getBinding()Leja0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->v:Leja0;

    return-object p0
.end method

.method public final getSoundEffects()Lss30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->t:Lss30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVibratorProvider()Ltl90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->u:Ltl90;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "vibratorProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/MidLessonSovereignJumpView;->getVibratorProvider()Ltl90;

    move-result-object v0

    iget-object v0, v0, Ltl90;->b:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setSoundEffects(Lss30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->t:Lss30;

    return-void
.end method

.method public final setVibratorProvider(Ltl90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->u:Ltl90;

    return-void
.end method

.method public final v(ZLkotlin/jvm/functions/Function0;)V
    .locals 13

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/sovereign/session/MidLessonSovereignJumpView;->v:Leja0;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v7, Leja0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getStart()F

    move-result v10

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getEnd()F

    move-result v11

    new-array v12, v6, [F

    aput v10, v12, v5

    aput v11, v12, v4

    const-string v10, "scaleX"

    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v7, v7, Leja0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getStart()F

    move-result v10

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getEnd()F

    move-result v11

    new-array v12, v6, [F

    aput v10, v12, v5

    aput v11, v12, v4

    const-string v10, "scaleY"

    invoke-static {v7, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v9, v6, v5

    aput-object v7, v6, v4

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getDuration()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Lcom/sovereign/session/MidLessonSovereignJumpView$JuicierScaleAnimationSection;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v1, Lo9;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v7, Leja0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x75

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x3e8

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x2dd

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v6, [Landroid/animation/Animator;

    aput-object v0, v3, v5

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_2
    new-instance p1, Lno4;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0, p2}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
