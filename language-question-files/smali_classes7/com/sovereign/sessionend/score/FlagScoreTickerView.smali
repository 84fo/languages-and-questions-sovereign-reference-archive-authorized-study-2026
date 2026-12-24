.class public final Lcom/sovereign/sessionend/score/FlagScoreTickerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lt5j;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_5

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_2

    move-object v1, p1

    goto :goto_3

    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_4

    :goto_3
    if-eqz v1, :cond_3

    check-cast v1, Lq5j;

    invoke-interface {v1}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    invoke-interface {v1}, Lq5j;->d()Landroid/os/Vibrator;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->k(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/score/FlagScoreTickerView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/score/FlagScoreTickerView;->s:Lri;

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lt5j;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_2

    move-object v0, p1

    goto :goto_3

    :cond_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_4

    :goto_3
    if-eqz v0, :cond_3

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    invoke-interface {v0}, Lq5j;->d()Landroid/os/Vibrator;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->k(Landroid/view/LayoutInflater;Lcom/sovereign/sessionend/score/FlagScoreTickerView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/score/FlagScoreTickerView;->s:Lri;

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final getStaticScoreAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 8

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/sovereign/sessionend/score/FlagScoreTickerView;->s:Lri;

    iget-object v1, p0, Lri;->d:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    move-object v2, p0

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static/range {v2 .. v7}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public final setScoreSessionStartUiState(Ldk10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/sessionend/score/FlagScoreTickerView;->s:Lri;

    iget-object v0, p0, Lri;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Ldk10;->a:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, p0, Lri;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Ldk10;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lri;->e:Landroid/view/View;

    check-cast p1, Lcom/robinhood/ticker/TickerView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lri;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setUiState(Lxtz;)V
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
