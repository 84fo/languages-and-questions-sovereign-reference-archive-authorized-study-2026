.class public final Lcom/sovereign/profile/g;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final a:Lbo2;

.field public final b:Lwed;

.field public final c:Lw560;


# direct methods
.method public constructor <init>(Lbo2;Lwed;Lcom/sovereign/profile/SubscriptionType;Lcom/sovereign/data/profile/ProfileActivitySource;La580;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/g;->a:Lbo2;

    iput-object p2, p0, Lcom/sovereign/profile/g;->b:Lwed;

    new-instance p1, Lw560;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lw560;->a:Lcom/sovereign/profile/SubscriptionType;

    iput-object p4, p1, Lw560;->b:Lcom/sovereign/data/profile/ProfileActivitySource;

    iput-object p5, p1, Lw560;->c:La580;

    iput-object p2, p1, Lw560;->d:Ljava/util/List;

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput p2, p1, Lw560;->e:I

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-object p2, p1, Lw560;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p1, Lw560;->g:Lcom/sovereign/core/data/model/UserId;

    sget-object p2, Lx0d;->a:Lx0d;

    iput-object p2, p1, Lw560;->h:Ljava/util/Set;

    iput-object p2, p1, Lw560;->i:Ljava/util/Set;

    iput-object v0, p1, Lw560;->j:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lw560;->k:Z

    iput-object p1, p0, Lcom/sovereign/profile/g;->c:Lw560;

    return-void
.end method

.method public static a(Ljava/util/LinkedHashSet;ZZ)Ljava/util/Comparator;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance p1, La660;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, La660;-><init>(Ljava/util/LinkedHashSet;I)V

    goto :goto_0

    :cond_0
    new-instance p1, La660;

    invoke-direct {p1, p0, v0}, La660;-><init>(Ljava/util/LinkedHashSet;I)V

    :goto_0
    if-eqz p2, :cond_1

    sget-object p0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljb00;

    invoke-direct {p0, p1, v0}, Ljb00;-><init>(Ljava/util/Comparator;I)V

    return-object p0

    :cond_1
    new-instance p0, Ljb00;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Ljb00;-><init>(Ljava/util/Comparator;I)V

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/sovereign/core/data/model/UserId;Z)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/profile/g;->c:Lw560;

    iput-object p1, v0, Lw560;->g:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, v0, Lw560;->h:Ljava/util/Set;

    invoke-static {v1, p1}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v1, v0, Lw560;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, p2}, Lcom/sovereign/profile/g;->a(Ljava/util/LinkedHashSet;ZZ)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p1, v1}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lw560;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final c(IZLjava/util/List;Z)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/profile/g;->c:Lw560;

    iget-object v1, v0, Lw560;->h:Ljava/util/Set;

    iget-object v2, v0, Lw560;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v2}, Lgw10;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    check-cast p3, Ljava/lang/Iterable;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p2}, Lcom/sovereign/profile/g;->a(Ljava/util/LinkedHashSet;ZZ)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p2, p3}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, v0, Lw560;->d:Ljava/util/List;

    iput p1, v0, Lw560;->e:I

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object p0, p0, Lcom/sovereign/profile/g;->c:Lw560;

    invoke-virtual {p0}, Lw560;->a()Z

    move-result v0

    iget-object p0, p0, Lw560;->d:Ljava/util/List;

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
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/g;->c:Lw560;

    iget-object p0, p0, Lw560;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    sget-object p0, Lcom/sovereign/profile/SubscriptionAdapter$ViewType;->SUBSCRIPTION:Lcom/sovereign/profile/SubscriptionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/sovereign/profile/SubscriptionAdapter$ViewType;->ADD_FRIENDS:Lcom/sovereign/profile/SubscriptionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Lz560;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/profile/g;->getItemCount()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lz560;->b(II)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/profile/SubscriptionAdapter$ViewType;->SUBSCRIPTION:Lcom/sovereign/profile/SubscriptionAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/profile/g;->c:Lw560;

    if-ne p2, v0, :cond_0

    new-instance p2, Ly560;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lwma0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lwma0;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/profile/g;->b:Lwed;

    iget-object p0, p0, Lcom/sovereign/profile/g;->a:Lbo2;

    invoke-direct {p2, p1, v0, p0, v1}, Ly560;-><init>(Lwma0;Lwed;Lbo2;Lw560;)V

    return-object p2

    :cond_0
    sget-object p0, Lcom/sovereign/profile/SubscriptionAdapter$ViewType;->ADD_FRIENDS:Lcom/sovereign/profile/SubscriptionAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_3

    new-instance p0, Lu560;

    const p2, 0x7f0d0583

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p1, p2, p1, v2}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a00bc

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_2

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a1004

    invoke-static {v3, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_1

    new-instance p1, Llha0;

    const/16 v0, 0x15

    invoke-direct {p1, p2, v2, p2, v0}, Llha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p1, v1}, Lu560;-><init>(Llha0;Lw560;)V

    return-object p0

    :cond_1
    move p2, v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
