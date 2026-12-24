.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;
.super Ltaj;


# instance fields
.field public t:Ltwg;

.field public final u:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->j(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->u:Llha0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->j(Landroid/view/LayoutInflater;Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->u:Llha0;

    return-void
.end method

.method private final getTitleAnimator()Landroid/animation/Animator;
    .locals 6

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->u:Llha0;

    iget-object p0, p0, Llha0;->d:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-wide/16 v3, 0xb7

    const/16 v5, 0x10

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object p0
.end method


# virtual methods
.method public final getAnimator()Landroid/animation/Animator;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lo9;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->getTitleAnimator()Landroid/animation/Animator;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public final getFriendStreakSoundPlayer()Ltwg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->t:Ltwg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setFriendStreakSoundPlayer(Ltwg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteHeaderView;->t:Ltwg;

    return-void
.end method
