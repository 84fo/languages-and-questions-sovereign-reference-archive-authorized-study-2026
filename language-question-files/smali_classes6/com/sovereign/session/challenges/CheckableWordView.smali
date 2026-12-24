.class public final Lcom/sovereign/session/challenges/CheckableWordView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lvi;

.field public final t:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lvi;->g(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/CheckableWordView;)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    new-instance p1, Llb2;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Llb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/CheckableWordView;->t:Lqvl;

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

    invoke-static {p1, p0}, Lvi;->g(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/CheckableWordView;)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    new-instance p1, Llb2;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Llb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/CheckableWordView;->t:Lqvl;

    return-void
.end method

.method private final getSparklesAnimator()Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CheckableWordView;->t:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    return-object p0
.end method

.method public static final v(Lcom/sovereign/session/challenges/CheckableWordView;)Landroid/animation/AnimatorSet;
    .locals 11

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Lmfe;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmfe;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    iget-object v4, v2, Lvi;->e:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const-string v7, "scaleX"

    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v6, v2, Lvi;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    new-array v7, v5, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleY"

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v2, v2, Lvi;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-array v7, v5, [F

    fill-array-data v7, :array_2

    const-string v8, "alpha"

    invoke-static {v2, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Landroid/animation/Animator;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    aput-object v6, v9, v3

    aput-object v7, v9, v5

    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v4, v5, [F

    fill-array-data v4, :array_3

    invoke-static {v2, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0xc8

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    new-array v4, v5, [Landroid/animation/Animator;

    aput-object v1, v4, v10

    aput-object v2, v4, v3

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, Lo9;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final setChecked(Z)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    iget-object v0, p0, Lvi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvi;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setWordColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    iget-object p0, p0, Lvi;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/CheckableWordView;->getSparklesAnimator()Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method
