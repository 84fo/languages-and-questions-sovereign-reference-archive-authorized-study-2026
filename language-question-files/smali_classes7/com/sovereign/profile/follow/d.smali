.class public final Lcom/sovereign/profile/follow/d;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final a:Lbo2;

.field public final b:Lpxg;


# direct methods
.method public constructor <init>(Lbo2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/follow/d;->a:Lbo2;

    new-instance p1, Lpxg;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lpxg;->a:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpxg;->b:Z

    iput-boolean v0, p1, Lpxg;->c:Z

    iput-object p1, p0, Lcom/sovereign/profile/follow/d;->b:Lpxg;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object p0, p0, Lcom/sovereign/profile/follow/d;->b:Lpxg;

    iget-boolean v0, p0, Lpxg;->b:Z

    iget-object p0, p0, Lpxg;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/profile/follow/d;->b:Lpxg;

    iget-boolean v0, v0, Lpxg;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/profile/follow/d;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;->VIEW_MORE:Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;->FRIEND_IN_COMMON:Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Lqxg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/profile/follow/d;->getItemCount()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lqxg;->b(II)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;->FRIEND_IN_COMMON:Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/profile/follow/d;->b:Lpxg;

    if-ne p2, v0, :cond_1

    new-instance p2, Loxg;

    const v0, 0x7f0d04e4

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, p1, v3}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a012e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a07b6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v6, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    const v0, 0x7f0a07b8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0a07b9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1321

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v9, :cond_0

    new-instance v4, Ldja0;

    const/4 v10, 0x1

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, Ldja0;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;I)V

    iget-object p0, p0, Lcom/sovereign/profile/follow/d;->a:Lbo2;

    invoke-direct {p2, v4, v2, p0}, Loxg;-><init>(Ldja0;Lpxg;Lbo2;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object p0, Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;->VIEW_MORE:Lcom/sovereign/profile/follow/FriendsInCommonAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p2, p0, :cond_2

    new-instance p0, Lrxg;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1}, Lri;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lri;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lrxg;-><init>(Lri;Lpxg;)V

    return-object p0

    :cond_2
    const-string p0, "Item type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method
