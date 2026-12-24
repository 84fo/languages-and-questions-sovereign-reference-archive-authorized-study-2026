.class public final Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Lxxh;

.field public t:Z

.field public u:Z

.field public final v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lwxh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Luja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;)Luja0;

    move-result-object v0

    invoke-direct {p1, v0}, Lwxh;-><init>(Luja0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lvxh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Luja0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;)Luja0;

    move-result-object v0

    invoke-direct {p1, v0}, Lvxh;-><init>(Luja0;)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->s:Lxxh;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x4e2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f266666    # 0.65f

    const v2, 0x3eb33333    # 0.35f

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lq91;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lyxh;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyxh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lwxh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Luja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;)Luja0;

    move-result-object v0

    invoke-direct {p1, v0}, Lwxh;-><init>(Luja0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lvxh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Luja0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;)Luja0;

    move-result-object v0

    invoke-direct {p1, v0}, Lvxh;-><init>(Luja0;)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->s:Lxxh;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x4e2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f266666    # 0.65f

    const v2, 0x3eb33333    # 0.35f

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lq91;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lyxh;

    invoke-direct {v0, p0, p1, p2}, Lyxh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final u(Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->s:Lxxh;

    invoke-interface {p0}, Lxxh;->i()Lcom/sovereign/core/design/juicy/ui/RowShineView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/RowShineView;->setAnimationStep(F)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->w()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v()V

    return-void
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->u:Z

    iget-object v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->s:Lxxh;

    invoke-interface {p0}, Lxxh;->i()Lcom/sovereign/core/design/juicy/ui/RowShineView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/RowShineView;->setAnimationStep(F)V

    invoke-interface {p0}, Lxxh;->k()Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/b;->n()V

    invoke-interface {p0}, Lxxh;->k()Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->u:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->u:Z

    const-wide/16 v0, 0xfa

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final x(Lhwh;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhwh;->f:Ltt80;

    iget-boolean v1, p1, Lhwh;->n:Z

    iget-boolean v2, p1, Lhwh;->e:Z

    iget-object v3, p1, Lhwh;->b:Ltt80;

    iget-boolean v4, p1, Lhwh;->m:Z

    iget-boolean v5, p1, Lhwh;->k:Z

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->s:Lxxh;

    if-eqz v5, :cond_0

    invoke-interface {v9}, Lxxh;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v10, 0x7f0828b3

    invoke-virtual {v5, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v9}, Lxxh;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_0
    invoke-interface {v9}, Lxxh;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    if-nez v4, :cond_1

    const v10, 0x7f0828b1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const v10, 0x7f0828b5

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const v10, 0x7f0828b2

    goto :goto_0

    :cond_3
    const v10, 0x7f0828b4

    :goto_0
    invoke-virtual {v5, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-interface {v9}, Lxxh;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    if-eqz v4, :cond_4

    const v10, 0x7f0828b8

    goto :goto_1

    :cond_4
    const v10, 0x7f0828b7

    :goto_1
    invoke-virtual {v5, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    :cond_5
    invoke-interface {v9}, Lxxh;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    :cond_6
    invoke-interface {v9}, Lxxh;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    :cond_7
    invoke-interface {v9}, Lxxh;->f()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/animation/Animation;->cancel()V

    :cond_8
    invoke-interface {v9}, Lxxh;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v2, :cond_a

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    const v11, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_a
    :goto_2
    move v11, v10

    :goto_3
    invoke-virtual {v5, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v11, 0xc8

    invoke-virtual {v5, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v9}, Lxxh;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v13, Llwh;

    invoke-direct {v13, v2, p0, v6}, Llwh;-><init>(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    invoke-interface {v9}, Lxxh;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v13

    if-eqz v2, :cond_c

    move v2, v8

    goto :goto_5

    :cond_c
    move v2, v7

    :goto_5
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_6
    invoke-interface {v9}, Lxxh;->j()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    iget v5, p1, Lhwh;->a:I

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-interface {v9}, Lxxh;->h()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    iget-object v5, p1, Lhwh;->c:Ltt80;

    invoke-static {v2, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v2, p1, Lhwh;->l:Z

    if-eqz v2, :cond_d

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->e()Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    iget-object p1, p1, Lhwh;->g:Ltt80;

    if-eqz p1, :cond_e

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-static {v2, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-interface {v9}, Lxxh;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->e()Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-static {p1, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    goto :goto_7

    :cond_e
    invoke-interface {v9}, Lxxh;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->g()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    invoke-static {p1, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_7
    invoke-interface {v9}, Lxxh;->f()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    if-eqz v3, :cond_f

    move v0, v8

    goto :goto_8

    :cond_f
    move v0, v7

    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_10

    invoke-static {p1, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_10
    if-eqz v3, :cond_11

    move p1, v6

    goto :goto_9

    :cond_11
    move p1, v8

    :goto_9
    instance-of v0, v9, Lwxh;

    if-eqz v0, :cond_17

    if-eqz p1, :cond_12

    if-eqz v4, :cond_12

    move v0, v6

    goto :goto_a

    :cond_12
    move v0, v8

    :goto_a
    invoke-interface {v9}, Lxxh;->j()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v3, :cond_16

    check-cast v3, Lp98;

    if-eqz v0, :cond_13

    move v10, v8

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0700ea

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_b
    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v9}, Lxxh;->h()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Lp98;

    if-eqz v0, :cond_14

    invoke-interface {v9}, Lxxh;->j()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_c

    :cond_14
    move v0, v8

    :goto_c
    iput v0, v3, Lp98;->h:I

    iput v0, v3, Lp98;->k:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_15
    invoke-static {v5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v5}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_d
    if-eqz p1, :cond_18

    if-eqz v4, :cond_18

    move v0, v6

    goto :goto_e

    :cond_18
    move v0, v8

    :goto_e
    if-eqz p1, :cond_19

    if-eqz v1, :cond_19

    move p1, v6

    goto :goto_f

    :cond_19
    move p1, v8

    :goto_f
    iput-boolean p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->t:Z

    invoke-interface {v9}, Lxxh;->f()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz p1, :cond_1a

    move v2, v8

    goto :goto_10

    :cond_1a
    if-eqz v0, :cond_1b

    const v2, 0x7f082d89

    goto :goto_10

    :cond_1b
    const v2, 0x7f082d88

    :goto_10
    invoke-virtual {v1, v2}, Lhd1;->setBackgroundResource(I)V

    invoke-interface {v9}, Lxxh;->c()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz p1, :cond_1c

    move v2, v8

    goto :goto_11

    :cond_1c
    move v2, v7

    :goto_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Lxxh;->f()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz v0, :cond_1d

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_12

    :cond_1d
    const/high16 v0, 0x41300000    # 11.0f

    :goto_12
    invoke-virtual {v1, v6, v0}, Lhd1;->setTextSize(IF)V

    invoke-interface {v9}, Lxxh;->k()Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_1e

    move v7, v8

    :cond_1e
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->w()V

    return-void
.end method
