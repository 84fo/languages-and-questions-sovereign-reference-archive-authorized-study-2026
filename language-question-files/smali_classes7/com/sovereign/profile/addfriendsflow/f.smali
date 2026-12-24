.class public final Lcom/sovereign/profile/addfriendsflow/f;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final a:Lbo2;

.field public final b:Z

.field public final c:Ln4f;


# direct methods
.method public constructor <init>(Lbo2;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/f;->a:Lbo2;

    iput-boolean p2, p0, Lcom/sovereign/profile/addfriendsflow/f;->b:Z

    new-instance p1, Ln4f;

    new-instance p2, Lcom/sovereign/core/data/model/UserId;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    new-instance v0, Lbye;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbye;-><init>(I)V

    new-instance v1, Lbye;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbye;-><init>(I)V

    new-instance v2, Lbye;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lbye;-><init>(I)V

    new-instance v3, Lj38;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lj38;-><init>(I)V

    new-instance v4, Lbye;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lbye;-><init>(I)V

    new-instance v5, Lofb;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lofb;-><init>(I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput v6, p1, Ln4f;->a:I

    sget-object v7, Ll0d;->a:Ll0d;

    iput-object v7, p1, Ln4f;->b:Ljava/util/List;

    sget-object v7, Lx0d;->a:Lx0d;

    iput-object v7, p1, Ln4f;->c:Ljava/util/Set;

    iput-object v7, p1, Ln4f;->d:Ljava/util/Set;

    iput-object p2, p1, Ln4f;->e:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v6, p1, Ln4f;->f:Z

    iput-boolean v6, p1, Ln4f;->g:Z

    iput-boolean v6, p1, Ln4f;->h:Z

    iput-boolean v6, p1, Ln4f;->i:Z

    iput-object v0, p1, Ln4f;->j:Lqqh;

    iput-object v1, p1, Ln4f;->k:Lqqh;

    iput-object v2, p1, Ln4f;->l:Lqqh;

    iput-object v3, p1, Ln4f;->m:Lerh;

    iput-object v4, p1, Ln4f;->n:Lqqh;

    iput-object v5, p1, Ln4f;->o:Lqqh;

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/sovereign/core/data/model/UserId;Ljava/util/List;Ljava/util/List;ZZZI)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    iput p8, v0, Ln4f;->a:I

    iput-object p1, v0, Ln4f;->b:Ljava/util/List;

    iput-object p2, v0, Ln4f;->e:Lcom/sovereign/core/data/model/UserId;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p8

    invoke-direct {p1, p8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lt560;

    iget-object p8, p8, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Ln4f;->d:Ljava/util/Set;

    if-eqz p4, :cond_2

    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4, p2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt560;

    iget-object p3, p3, Lt560;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Ln4f;->c:Ljava/util/Set;

    :cond_2
    iput-boolean p5, v0, Ln4f;->f:Z

    iput-boolean p6, v0, Ln4f;->g:Z

    iput-boolean p7, v0, Ln4f;->i:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    iget-object v1, v0, Ln4f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v0, Ln4f;->f:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-boolean p0, p0, Lcom/sovereign/profile/addfriendsflow/f;->b:Z

    if-eqz p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/profile/addfriendsflow/f;->b:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->RESULT_COUNTER:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    iget-boolean v0, v0, Ln4f;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/profile/addfriendsflow/f;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->VIEW_MORE:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->SEARCH_RESULT:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Ls4f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ls4f;->b(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->SEARCH_RESULT:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/f;->c:Ln4f;

    if-ne p2, v0, :cond_0

    new-instance p2, Lq4f;

    new-instance v0, Lr4f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1}, Lwma0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lwma0;

    move-result-object p1

    invoke-direct {v0, p1}, Lr4f;-><init>(Lwma0;)V

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/f;->a:Lbo2;

    invoke-direct {p2, p0, v0, v1, p1}, Lq4f;-><init>(Lcom/sovereign/profile/addfriendsflow/f;Lr4f;Ln4f;Lbo2;)V

    return-object p2

    :cond_0
    sget-object p0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->VIEW_MORE:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p2, p0, :cond_1

    new-instance p0, Lo4f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1}, Lri;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lri;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lo4f;-><init>(Lri;Ln4f;)V

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;->RESULT_COUNTER:Lcom/sovereign/profile/addfriendsflow/FindFriendsSubscriptionsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_3

    new-instance p0, Lo4f;

    const p2, 0x7f0d04e5

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p1, p2, p1, v2}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance p2, Lqja0;

    invoke-direct {p2, p1, v2}, Lqja0;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, p2, v1}, Lo4f;-><init>(Lqja0;Ln4f;)V

    return-object p0

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Item type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method
