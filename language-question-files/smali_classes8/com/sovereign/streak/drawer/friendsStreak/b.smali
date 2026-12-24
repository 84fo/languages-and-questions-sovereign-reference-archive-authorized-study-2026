.class public final Lcom/sovereign/streak/drawer/friendsStreak/b;
.super Lman;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ldb;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9h;

    if-eqz p0, :cond_5

    instance-of p1, p0, Lr9h;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->SECTION_HEADER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p1, p0, Lo9h;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->HEADER_COVER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    instance-of p1, p0, Ln9h;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->FRIENDS_STREAK_USER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of p1, p0, Lp9h;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->MATCH_WITH_FRIENDS:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    instance-of p1, p0, Lq9h;

    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->PENDING_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    instance-of p0, p0, Lm9h;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->ACCEPTED_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 5

    check-cast p1, Lf9h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9h;

    if-eqz p0, :cond_11

    instance-of p2, p0, Lr9h;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    instance-of p2, p1, Lk9h;

    if-eqz p2, :cond_0

    move-object v2, p1

    check-cast v2, Lk9h;

    :cond_0
    if-eqz v2, :cond_10

    check-cast p0, Lr9h;

    iget-object p1, p0, Lr9h;->d:Lse40;

    iget-object p2, v2, Lk9h;->b:Lo4l;

    iget-object v2, p2, Lo4l;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p2, p2, Lo4l;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p0, Lr9h;->a:Lb160;

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, p0, Lr9h;->c:Lse40;

    if-eqz v2, :cond_1

    invoke-static {p2, v2}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lr9h;->b:Ltt80;

    invoke-static {p2, p0}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    instance-of p2, p0, Lo9h;

    if-eqz p2, :cond_6

    instance-of p2, p1, Lh9h;

    if-eqz p2, :cond_5

    move-object v2, p1

    check-cast v2, Lh9h;

    :cond_5
    if-eqz v2, :cond_10

    check-cast p0, Lo9h;

    iget-object p1, v2, Lh9h;->b:Lgja0;

    iget-object p2, p1, Lgja0;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo9h;->a:Lag7;

    invoke-static {p2, v0}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, Lo9h;->b:Lryb;

    invoke-static {p1, p0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_6
    instance-of p2, p0, Ln9h;

    if-eqz p2, :cond_9

    instance-of p2, p1, Lg9h;

    if-eqz p2, :cond_7

    move-object v2, p1

    check-cast v2, Lg9h;

    :cond_7
    if-eqz v2, :cond_10

    check-cast p0, Ln9h;

    iget-object p1, v2, Lg9h;->b:Lgja0;

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;

    iget-object p2, p0, Ln9h;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;

    invoke-virtual {p1, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->setAvatarFromMatchUser(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;)V

    iget-object p2, p0, Ln9h;->b:Lwg90;

    iget-object v0, p0, Ln9h;->c:Lag7;

    invoke-virtual {p1, p2, v0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->E(Ltt80;Ltt80;)V

    iget-object p2, p0, Ln9h;->d:Lubh;

    if-eqz p2, :cond_8

    iget-object v0, p2, Lubh;->a:Ltt80;

    iget-object v1, p2, Lubh;->b:Lag7;

    iget-object v2, p2, Lubh;->c:Ltt80;

    iget-object p2, p2, Lubh;->d:Ltt80;

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->D(Ltt80;Lag7;Ltt80;Ltt80;)V

    :cond_8
    iget-object p2, p0, Ln9h;->g:Lse40;

    iget-boolean v0, p0, Ln9h;->h:Z

    invoke-virtual {p1, p2, v0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->C(Lse40;Z)V

    iget-object p2, p0, Ln9h;->f:Lse40;

    invoke-static {p1, p2}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Ln9h;->e:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-static {p1, p0}, Ljz0;->e0(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/LipView$Position;)V

    return-void

    :cond_9
    instance-of p2, p0, Lp9h;

    if-eqz p2, :cond_b

    instance-of p2, p1, Li9h;

    if-eqz p2, :cond_a

    move-object v2, p1

    check-cast v2, Li9h;

    :cond_a
    if-eqz v2, :cond_10

    check-cast p0, Lp9h;

    iget-object p1, v2, Li9h;->b:Lgja0;

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;

    iget-object p2, p0, Lp9h;->a:Lryb;

    invoke-virtual {p1, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->setAvatarFromDrawable(Ltt80;)V

    iget-object p2, p0, Lp9h;->b:Lb160;

    iget-object v0, p0, Lp9h;->c:Lag7;

    invoke-virtual {p1, p2, v0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->E(Ltt80;Ltt80;)V

    iget-object p2, p0, Lp9h;->e:Lse40;

    invoke-static {p1, p2}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lp9h;->d:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-static {p1, p0}, Ljz0;->e0(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/LipView$Position;)V

    return-void

    :cond_b
    instance-of p2, p0, Lq9h;

    if-eqz p2, :cond_e

    instance-of p2, p1, Lj9h;

    if-eqz p2, :cond_c

    move-object v2, p1

    check-cast v2, Lj9h;

    :cond_c
    if-eqz v2, :cond_10

    check-cast p0, Lq9h;

    iget-object p1, v2, Lj9h;->b:Lgja0;

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;

    iget-object p2, p0, Lq9h;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;

    invoke-virtual {p1, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->setAvatarFromMatchUser(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;)V

    iget-object p2, p0, Lq9h;->b:Lwg90;

    iget-object v2, p0, Lq9h;->c:Lag7;

    invoke-virtual {p1, p2, v2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->E(Ltt80;Ltt80;)V

    iget-object p2, p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->W:Lvk;

    iget-object v2, p0, Lq9h;->e:Ltt80;

    iget-object v3, p0, Lq9h;->h:Lse40;

    iget-object v4, p2, Lvk;->j:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p2, p2, Lvk;->j:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {v4, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-static {p2, v3}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lq9h;->d:Z

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iget-object p2, p0, Lq9h;->g:Lse40;

    invoke-static {p1, p2}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lq9h;->i:Lse40;

    invoke-virtual {p1, p2, v1}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->C(Lse40;Z)V

    iget-object p0, p0, Lq9h;->f:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-static {p1, p0}, Ljz0;->e0(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/LipView$Position;)V

    return-void

    :cond_e
    instance-of p2, p0, Lm9h;

    if-eqz p2, :cond_11

    instance-of p2, p1, Le9h;

    if-eqz p2, :cond_f

    move-object v2, p1

    check-cast v2, Le9h;

    :cond_f
    if-eqz v2, :cond_10

    check-cast p0, Lm9h;

    iget-object p1, v2, Le9h;->b:Lgja0;

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;

    iget-object p2, p0, Lm9h;->a:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$InboundInvitation;

    invoke-virtual {p1, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->setAvatarFromMatchUser(Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;)V

    iget-object p2, p0, Lm9h;->b:Lwg90;

    iget-object v0, p0, Lm9h;->c:Lag7;

    invoke-virtual {p1, p2, v0}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->E(Ltt80;Ltt80;)V

    iget-object p2, p0, Lm9h;->d:Ltt80;

    invoke-virtual {p1, p2}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakListItemView;->setAcceptedText(Ltt80;)V

    iget-object p2, p0, Lm9h;->f:Lse40;

    invoke-static {p1, p2}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lm9h;->e:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-static {p1, p0}, Ljz0;->e0(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/LipView$Position;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {}, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v0

    :pswitch_0
    new-instance p2, Le9h;

    invoke-static {p0, p1}, Lgja0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgja0;

    move-result-object p0

    invoke-direct {p2, p0}, Le9h;-><init>(Lgja0;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lg9h;

    invoke-static {p0, p1}, Lgja0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgja0;

    move-result-object p0

    invoke-direct {p2, p0}, Lg9h;-><init>(Lgja0;)V

    return-object p2

    :pswitch_2
    new-instance p2, Li9h;

    invoke-static {p0, p1}, Lgja0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgja0;

    move-result-object p0

    invoke-direct {p2, p0}, Li9h;-><init>(Lgja0;)V

    return-object p2

    :pswitch_3
    new-instance p2, Lj9h;

    invoke-static {p0, p1}, Lgja0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgja0;

    move-result-object p0

    invoke-direct {p2, p0}, Lj9h;-><init>(Lgja0;)V

    return-object p2

    :pswitch_4
    new-instance p2, Lh9h;

    const v1, 0x7f0d04f4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a07d4

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    new-instance p1, Lgja0;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, v1}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-direct {p2, p1}, Lh9h;-><init>(Lgja0;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance p2, Lk9h;

    invoke-static {p0, p1}, Lo4l;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo4l;

    move-result-object p0

    invoke-direct {p2, p0}, Lk9h;-><init>(Lo4l;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
