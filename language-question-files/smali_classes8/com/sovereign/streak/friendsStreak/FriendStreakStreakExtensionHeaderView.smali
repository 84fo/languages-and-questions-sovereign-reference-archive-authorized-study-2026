.class public final Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;
.super Lnaj;


# instance fields
.field public final t:Landroid/os/Vibrator;

.field public u:Ltwg;

.field public final v:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->t:Landroid/os/Vibrator;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->i(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->v:Llha0;

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lq5j;

    invoke-interface {p1}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->t:Landroid/os/Vibrator;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->i(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->v:Llha0;

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final getFriendStreakSoundPlayer()Ltwg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->u:Ltwg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->t:Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_0
    const-string p0, "vibrator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setFriendStreakSoundPlayer(Ltwg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->u:Ltwg;

    return-void
.end method

.method public final v(Lexg;)Landroid/animation/AnimatorSet;
    .locals 13

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lvwg;

    invoke-direct {v1, p1, p0}, Lvwg;-><init>(Lexg;Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1}, Lexg;->d()Ltt80;

    move-result-object v2

    const-wide/16 v3, 0x320

    iget-object v5, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->v:Llha0;

    if-eqz v2, :cond_0

    iget-object v2, v5, Llha0;->d:Landroid/view/View;

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v9, 0xb7

    const/16 v11, 0x10

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v6, v5, Llha0;->d:Landroid/view/View;

    move-object v7, v6

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v10, 0xb7

    const/16 v12, 0x10

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v7, Lvwg;

    invoke-direct {v7, p0, p1}, Lvwg;-><init>(Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;Lexg;)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v7, Lb8t;

    invoke-direct {v7, v2, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lb8t;

    const/4 v2, 0x0

    invoke-direct {v7, v2, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ObjectAnimator;

    iget-object v6, v7, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ObjectAnimator;

    iget-object v5, v5, Llha0;->d:Landroid/view/View;

    move-object v7, v5

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v10, 0xb7

    const/16 v12, 0x10

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {p1}, Lexg;->d()Ltt80;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v2, v6, v5}, [Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lo9;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method

.method public final w(Lexg;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;->v:Llha0;

    iget-object v1, v0, Llha0;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lexg;->d()Ltt80;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lexg;->c()Ltt80;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p1, v0, Llha0;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Llha0;->c:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    new-instance v9, La1f;

    const/16 p1, 0xa

    invoke-direct {v9, p1, p0, p2}, La1f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v12, 0xefd4

    const v1, 0x7f1203d5

    const/4 v2, 0x0

    const-string v3, "SE_FriendStreak_TwinFlames_Artboard"

    const-string v4, "SE_TwinFlames"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance p1, Luwg;

    invoke-direct {p1, p0}, Luwg;-><init>(Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionHeaderView;)V

    invoke-virtual {v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    return-void
.end method
