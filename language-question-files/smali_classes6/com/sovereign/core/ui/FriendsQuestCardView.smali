.class public final Lcom/sovereign/core/ui/FriendsQuestCardView;
.super Lpaj;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lirh;

.field public t:Lbo2;

.field public u:Lya7;

.field public final v:Lhkg;

.field public w:J

.field public x:J

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/FriendsQuestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/FriendsQuestCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v0}, Lpaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d045c

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a017c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a0273

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    const v0, 0x7f0a02a9

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/goals/tab/ChallengeTimerView;

    if-eqz v4, :cond_1

    const v0, 0x7f0a05b8

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_1

    const v0, 0x7f0a05b9

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a05ba

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a05bb

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a05bc

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a05bd

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_1

    const v0, 0x7f0a0772

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_1

    const v0, 0x7f0a07ce

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;

    if-eqz v11, :cond_1

    const v0, 0x7f0a081e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_1

    const v0, 0x7f0a0986

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_1

    const v0, 0x7f0a0bfb

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_1

    const v0, 0x7f0a1232

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_1

    new-instance v0, Lhkg;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    invoke-direct/range {v0 .. v14}, Lhkg;-><init>(Lcom/sovereign/core/ui/FriendsQuestCardView;Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;Lcom/sovereign/goals/tab/ChallengeTimerView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v0, v1, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    new-instance v0, Lp98;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Lp98;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v2
.end method

.method private final setFollowButtonUiState(Lpzg;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    iget-object p0, p0, Lhkg;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-static {p0, p1, p1}, Ls7z;->g(Landroid/widget/TextView;Ltt80;Lag7;)V

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setGiftButton(Liai;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    iget-object p1, p0, Lhkg;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lhkg;->k:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setNudgeButton(Ljai;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    iget-object p1, p0, Lhkg;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v0, p0, Lhkg;->l:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lhkg;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lhkg;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method private final setUpTimer(Llai;)V
    .locals 10

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    iget-object p0, p0, Lhkg;->j:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/goals/tab/ChallengeTimerView;

    iget-wide v1, p1, Llai;->y:J

    iget-boolean v4, p1, Llai;->x:Z

    const p0, 0x7f0700e4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p0, 0x7f14042a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p0, 0x7f083057

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x262

    const v3, 0x7f060287

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/sovereign/goals/tab/ChallengeTimerView;->a(Lcom/sovereign/goals/tab/ChallengeTimerView;JIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->t:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getChestPosition()Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->y:F

    iget p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->z:F

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final getClock()Lya7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->u:Lya7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTimerStringFormatter()Lirh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lirh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->A:Lirh;

    return-object p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->t:Lbo2;

    return-void
.end method

.method public final setClock(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->u:Lya7;

    return-void
.end method

.method public final setModel(Llai;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Llai;->a:F

    iget-object v1, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->v:Lhkg;

    iget-object v2, v1, Lhkg;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;

    iget-object v3, v1, Lhkg;->n:Landroid/view/View;

    check-cast v3, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;

    new-instance v4, Lqzg;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v5}, Lqzg;-><init>(Llai;Lcom/sovereign/core/ui/FriendsQuestCardView;I)V

    iget-object v2, v2, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->b:Lif40;

    :cond_0
    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5, v4}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v1, Lhkg;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;

    new-instance v5, Lqzg;

    const/4 v4, 0x1

    invoke-direct {v5, p1, p0, v4}, Lqzg;-><init>(Llai;Lcom/sovereign/core/ui/FriendsQuestCardView;I)V

    iget-object v6, v2, Lcom/sovereign/feature/friendsquest/avatars/FriendsQuestAvatarsView;->c:Lif40;

    :cond_1
    invoke-virtual {v6}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v2, v5}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Llai;->e:Lb160;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p1, Llai;->v:Lnuu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lnuu;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, p1, Llai;->w:Lryb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1308ac

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Llai;->k:Lnuu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lnuu;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Llai;->b:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v9}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    invoke-static {v5}, Lfz0;->d0(Lwe7;)J

    move-result-wide v9

    new-instance v5, Lsbw;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v9, v10, v11}, Lsbw;-><init>(FJLxe7;)V

    new-instance v9, La3h;

    invoke-direct {v9, v5, v2, v4}, La3h;-><init>(Lsbw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Llai;->q:Lwg90;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lwg90;->a:Ljava/lang/String;

    iget-object v4, p1, Llai;->t:Lnuu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lnuu;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Llai;->u:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    invoke-static {v5}, Lfz0;->d0(Lwe7;)J

    move-result-wide v12

    iget v5, p1, Llai;->c:F

    sub-float/2addr v5, v0

    new-instance v0, Lsbw;

    invoke-direct {v0, v5, v12, v13, v11}, Lsbw;-><init>(FJLxe7;)V

    new-instance v5, La3h;

    invoke-direct {v5, v0, v2, v4}, La3h;-><init>(Lsbw;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v5}, [La3h;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lb3h;

    new-instance v9, Lpog;

    const/16 v0, 0xb

    invoke-direct {v9, p0, v0}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v9}, Lb3h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lpog;)V

    iget-object v2, v3, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->a:Lif40;

    :cond_2
    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lb3h;

    invoke-virtual {v2, v0, v4}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lqzg;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v2}, Lqzg;-><init>(Llai;Lcom/sovereign/core/ui/FriendsQuestCardView;I)V

    iget-object v5, v3, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->b:Lif40;

    :cond_3
    invoke-virtual {v5}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2, v0}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lqzg;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p0, v0}, Lqzg;-><init>(Llai;Lcom/sovereign/core/ui/FriendsQuestCardView;I)V

    iget-object v4, v3, Lcom/sovereign/feature/friendsquest/quest/FriendsQuestSegmentedProgressView;->c:Lif40;

    :cond_4
    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p0, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lhkg;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhkg;->l:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhkg;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhkg;->k:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhkg;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lhkg;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTimerStringFormatter(Lirh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lirh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/ui/FriendsQuestCardView;->A:Lirh;

    return-void
.end method

.method public final u(JLandroid/view/View;Lcom/sovereign/core/ui/FriendsQuestCardView;Lcom/sovereign/goals/friendsquest/FriendsQuestUiConverter$CoolDownType;)V
    .locals 17

    move-object/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0579

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const v3, 0x7f0a122c

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;

    if-eqz v5, :cond_0

    new-instance v1, Lgja0;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v2, v5, v3}, Lgja0;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    new-instance v10, Lgm8;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v4, v2}, Lgm8;-><init>(Landroid/content/Context;Lcom/sovereign/core/design/juicy/ui/PointingCardView;)V

    new-instance v15, Lmn0;

    move-object/from16 v14, p4

    invoke-direct {v15, v14, v10, v0, v3}, Lmn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/core/ui/FriendsQuestCardView;->getClock()Lya7;

    move-result-object v2

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->HOURS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    new-instance v11, Lu30;

    move-object v6, v11

    const/16 v11, 0xc

    move-object/from16 v7, p0

    move-object/from16 v9, p5

    move-object v8, v14

    invoke-direct/range {v6 .. v11}, Lu30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide v8, v2

    move-object v11, v6

    move-object v2, v10

    move-wide/from16 v6, p1

    move-object v10, v4

    invoke-virtual/range {v5 .. v11}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->v(JJLcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;Lgrh;)V

    new-instance v3, Le09;

    const/16 v4, 0x1c

    move-object/from16 v12, p0

    move-object/from16 v13, p5

    invoke-direct {v3, v12, v13, v1, v4}, Le09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/sovereign/core/design/juicy/ui/c;->b:Lkotlin/jvm/functions/Function0;

    new-instance v11, Lxvd;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lxvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
