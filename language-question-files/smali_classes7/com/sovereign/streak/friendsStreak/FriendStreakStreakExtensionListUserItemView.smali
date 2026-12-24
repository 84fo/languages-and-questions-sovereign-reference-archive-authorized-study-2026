.class public final Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;
.super Loaj;


# static fields
.field public static final y:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final t:Lrmu;

.field public final u:Landroid/os/Vibrator;

.field public v:Ltwg;

.field public w:Lorg;

.field public final x:Ldja0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3f8147ae    # 1.01f

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->y:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->x:Ldja0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_6

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->t:Lrmu;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p1, Lq5j;

    if-eqz v0, :cond_3

    move-object v1, p1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_5

    :goto_3
    if-eqz v1, :cond_4

    check-cast v1, Lq5j;

    invoke-interface {v1}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->u:Landroid/os/Vibrator;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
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

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->x:Ldja0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_6

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->t:Lrmu;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lq5j;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_4

    check-cast v0, Lq5j;

    invoke-interface {v0}, Lq5j;->d()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->u:Landroid/os/Vibrator;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final setAvatarResource(Lcom/sovereign/core/rive/RiveWrapperView2;)V
    .locals 11

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xfe8

    const v1, 0x7f1203d4

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "FriendStreak_Avatar_Artboard"

    const-string v4, "SE_Avatar"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    return-void
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->x:Ldja0;

    iget-object v1, v0, Ldja0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Ldja0;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method


# virtual methods
.method public final getFriendStreakAvatarLoader()Lorg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->w:Lorg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "friendStreakAvatarLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getFriendStreakSoundPlayer()Ltwg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->v:Ltwg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setFriendStreakAvatarLoader(Lorg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->w:Lorg;

    return-void
.end method

.method public final setFriendStreakSoundPlayer(Ltwg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->v:Ltwg;

    return-void
.end method

.method public final setUserElement(Lhxg;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->t:Lrmu;

    if-eqz v0, :cond_6

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v0

    iget-object v1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->x:Ldja0;

    iget-object v2, v1, Ldja0;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget-object v3, v1, Ldja0;->b:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/rive/RiveWrapperView2;

    iget-object v4, v1, Ldja0;->f:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget-object v5, v1, Ldja0;->e:Landroid/view/View;

    check-cast v5, Lcom/robinhood/ticker/TickerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_0

    neg-float v0, v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Lp98;

    const/4 v7, -0x1

    iput v7, v0, Lp98;->s:I

    iput v2, v0, Lp98;->q:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lp98;

    iput v7, v0, Lp98;->r:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v0, Lp98;->p:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lhxg;->e()Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->getFriendStreakAvatarLoader()Lorg;

    move-result-object v11

    invoke-virtual {p1}, Lhxg;->e()Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;

    move-result-object v7

    invoke-virtual {p1}, Lhxg;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v8

    invoke-virtual {p1}, Lhxg;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lhxg;->d()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    new-instance v6, Lnrg;

    invoke-direct/range {v6 .. v13}, Lnrg;-><init>(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$ConfirmedMatch;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Lorg;Ljava/lang/ref/WeakReference;Lcom/sovereign/core/log/LogOwner;)V

    invoke-virtual {v3, v6}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAssetLoader(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V

    invoke-direct {p0, v3}, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->setAvatarResource(Lcom/sovereign/core/rive/RiveWrapperView2;)V

    new-instance v0, Lpog;

    const/16 v6, 0x8

    invoke-direct {v0, p0, v6}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    const p0, 0x7f120158

    invoke-virtual {v4, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lcom/airbnb/lottie/b;->setProgress(F)V

    invoke-virtual {p1}, Lhxg;->f()Ltt80;

    move-result-object v0

    invoke-virtual {p1}, Lhxg;->g()Ltt80;

    move-result-object v3

    invoke-virtual {p1}, Lhxg;->a()Ltt80;

    move-result-object p1

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-virtual {v5, v6}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    invoke-static {v5, v0}, Lzu20;->R(Lcom/robinhood/ticker/TickerView;Ltt80;)V

    const-wide/16 v6, 0x190

    invoke-virtual {v5, v6, v7}, Lcom/robinhood/ticker/TickerView;->setAnimationDuration(J)V

    sget-object p1, Lbwg;->c:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, p1}, Lcom/robinhood/ticker/TickerView;->setAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090005

    invoke-static {v0, p1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0, p1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lcom/robinhood/ticker/TickerView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-virtual {v5, p1}, Lcom/robinhood/ticker/TickerView;->setTextColor(I)V

    sget-object p1, Lcom/robinhood/ticker/TickerView$ScrollingDirection;->DOWN:Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v5, p1}, Lcom/robinhood/ticker/TickerView;->setPreferredScrollingDirection(Lcom/robinhood/ticker/TickerView$ScrollingDirection;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Ldja0;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
