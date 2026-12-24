.class public final Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Ldja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;->s:Ldja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->c(Landroid/view/LayoutInflater;Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;->s:Ldja0;

    return-void
.end method


# virtual methods
.method public final setUiState(Lawh;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapItemGetView;->s:Ldja0;

    iget-object v1, v0, Ldja0;->b:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;

    iget v2, p1, Lawh;->d:I

    invoke-virtual {v1, v2}, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->h(I)V

    iget-object v1, v0, Ldja0;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Ltxg;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Ldja0;->c:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lrzk;->v(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/PathInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lno4;

    const/16 v3, 0x11

    invoke-direct {v1, v3, p0, p1}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p1, Lawh;->a:Lnuu;

    invoke-static {v2, p0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    const/high16 p0, 0x43480000    # 200.0f

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Ldja0;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget p1, p1, Lawh;->b:I

    invoke-virtual {p0, p1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->q()V

    return-void
.end method
