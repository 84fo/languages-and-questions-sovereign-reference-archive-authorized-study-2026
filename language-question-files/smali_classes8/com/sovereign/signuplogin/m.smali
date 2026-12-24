.class public final Lcom/sovereign/signuplogin/m;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final a:Lbo2;

.field public final b:Lljq;


# direct methods
.method public constructor <init>(Lbo2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/m;->a:Lbo2;

    new-instance p1, Lljq;

    sget-object v0, Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;->LOGIN:Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll0d;->a:Ll0d;

    iput-object v1, p1, Lljq;->a:Ljava/util/List;

    iput-object v0, p1, Lljq;->b:Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;

    const/4 v0, 0x0

    iput-object v0, p1, Lljq;->c:Ldyo;

    iput-object v0, p1, Lljq;->d:Lojq;

    iput-object v0, p1, Lljq;->e:Lpjq;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lljq;->f:Z

    iput-object p1, p0, Lcom/sovereign/signuplogin/m;->b:Lljq;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/signuplogin/m;->b:Lljq;

    iget-object v0, p0, Lljq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lljq;->b:Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;

    sget-object v1, Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;->LOGIN:Lcom/sovereign/signuplogin/MultiUserAdapter$MultiUserMode;

    if-ne p0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/m;->b:Lljq;

    iget-object p0, p0, Lljq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    sget-object p0, Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;->ACCOUNT:Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;->ADD_ACCOUNTS:Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Lmjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/signuplogin/m;->b:Lljq;

    invoke-virtual {p1, p2, p0}, Lmjq;->b(ILljq;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;->ACCOUNT:Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    new-instance p2, Ljjq;

    const v0, 0x7f0d055a

    invoke-static {p1, v0, p1, v2}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0b61

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0b62

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v6, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    const v0, 0x7f0a0b65

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0b69

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0b6b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    new-instance v3, Lti;

    const/16 v11, 0x12

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/m;->a:Lbo2;

    invoke-direct {p2, v3, p0}, Ljjq;-><init>(Lti;Lbo2;)V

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
    sget-object p0, Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;->ADD_ACCOUNTS:Lcom/sovereign/signuplogin/MultiUserAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ne p2, p0, :cond_2

    new-instance p0, Lkjq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d055b

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const-string p0, "Item type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method
