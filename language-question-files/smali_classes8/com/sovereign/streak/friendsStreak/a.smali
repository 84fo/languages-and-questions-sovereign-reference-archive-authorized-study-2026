.class public final Lcom/sovereign/streak/friendsStreak/a;
.super Lman;


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxg;

    if-eqz p0, :cond_1

    instance-of p1, p0, Lfxg;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;->EXTENDED_USER:Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lgxg;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;->UNEXTENDED_USER:Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxg;

    if-eqz p0, :cond_4

    instance-of p2, p0, Lfxg;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lfug;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lfug;

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfug;->a()Lgja0;

    move-result-object p1

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;

    invoke-virtual {p1, p0}, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->setUserElement(Lhxg;)V

    return-void

    :cond_1
    instance-of p2, p0, Lgxg;

    if-eqz p2, :cond_4

    instance-of p2, p1, Lgug;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lgug;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgug;->a()Lgja0;

    move-result-object p1

    iget-object p1, p1, Lgja0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;

    invoke-virtual {p1, p0}, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;->setUserElement(Lhxg;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;->EXTENDED_USER:Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    const-string v2, "rootView"

    const/4 v3, 0x0

    const v4, 0x7f0d04e6

    if-ne p2, p0, :cond_1

    new-instance p0, Lfug;

    invoke-static {p1, v4, p1, v3}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;

    new-instance p2, Lgja0;

    invoke-direct {p2, p1, v0, p1}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-direct {p0, p2}, Lfug;-><init>(Lgja0;)V

    return-object p0

    :cond_0
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;->UNEXTENDED_USER:Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p2, p0, :cond_3

    new-instance p0, Lgug;

    invoke-static {p1, v4, p1, v3}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/sovereign/streak/friendsStreak/FriendStreakStreakExtensionListUserItemView;

    new-instance p2, Lgja0;

    invoke-direct {p2, p1, v0, p1}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-direct {p0, p2}, Lgug;-><init>(Lgja0;)V

    return-object p0

    :cond_2
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "View type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method
