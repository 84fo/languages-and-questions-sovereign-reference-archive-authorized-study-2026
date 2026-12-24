.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;
.super Lsaj;


# instance fields
.field public V:Lbo2;

.field public final W:Lvk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lsaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04f7

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a002c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0a002e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a05c2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a05c3

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a07d3

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0947

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/streak/friendsStreak/FriendsStreakInviteButton;

    if-eqz v6, :cond_0

    const p1, 0x7f0a0cfa

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a0cfb

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p2, :cond_0

    const p1, 0x7f0a1111

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const p1, 0x7f0a113c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const p1, 0x7f0a1232

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    new-instance v0, Lvk;

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lvk;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/streak/friendsStreak/FriendsStreakInviteButton;Lcom/sovereign/core/svg/SovereignSvgImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v0, v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->getAvatarUtils()Lbo2;

    move-result-object v0

    move-object/from16 v1, p1

    iget-wide v1, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object v3, v3, Lvk;->h:Landroid/view/View;

    move-object v5, v3

    check-cast v5, Lcom/sovereign/core/svg/SovereignSvgImageView;

    const/16 v17, 0x0

    const v18, 0x1fff0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v18}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    return-void
.end method

.method public final C(Lse40;Z)V
    .locals 2

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    if-nez p1, :cond_0

    iget-object p1, p0, Lvk;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lvk;->f:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p2, p1}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvk;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvk;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p2, p0, Lvk;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p2, p1}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lvk;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final D(Ltt80;Lag7;Ltt80;Ltt80;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object v0, p0, Lvk;->c:Landroid/widget/TextView;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p0, Lvk;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lvk;->c:Landroid/widget/TextView;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {p0, p3}, Ls7z;->m(Landroid/widget/TextView;Ltt80;)V

    if-eqz p4, :cond_0

    invoke-static {v1, p4}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E(Ltt80;Ltt80;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object v0, p0, Lvk;->k:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lvk;->k:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->V:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAcceptedText(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object v0, p0, Lvk;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lvk;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAvatarFromDrawable(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object p0, p0, Lvk;->h:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method public final setAvatarFromMatchUser(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->d()Lcom/sovereign/core/data/model/UserId;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->B(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->V:Lbo2;

    return-void
.end method
