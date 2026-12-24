.class public final Lcom/sovereign/plus/practicehub/g;
.super Lman;


# instance fields
.field public final a:Lcku;

.field public final b:Lrmu;


# direct methods
.method public constructor <init>(Lcku;Lrmu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltci;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/g;->a:Lcku;

    iput-object p2, p0, Lcom/sovereign/plus/practicehub/g;->b:Lrmu;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo40;

    if-eqz p0, :cond_2

    instance-of p1, p0, Llo40;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->HEADER:Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    return-object p0

    :cond_0
    instance-of p1, p0, Lno40;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->TITLE:Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    return-object p0

    :cond_1
    instance-of p0, p0, Lmo40;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->STORY:Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/practicehub/g;->a(I)Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo40;

    if-eqz p0, :cond_6

    instance-of p2, p0, Llo40;

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lho40;

    if-eqz p2, :cond_0

    check-cast p1, Lho40;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    check-cast p0, Llo40;

    iget-object p2, p1, Lho40;->b:Lw5c;

    iget-object v2, p2, Lw5c;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p2, Lw5c;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, p0, Llo40;->a:Lwg90;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, p2, Lw5c;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p0, Llo40;->b:Lb160;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p1, p1, Lho40;->c:Lcom/sovereign/plus/practicehub/g;

    iget-object p1, p1, Lcom/sovereign/plus/practicehub/g;->a:Lcku;

    iget-object v2, p0, Llo40;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p1

    invoke-virtual {p1}, Lbox;->b()V

    iput-boolean v0, p1, Lbox;->d:Z

    iget-object p2, p2, Lw5c;->f:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {p1, p2, v1}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object p1, p0, Llo40;->e:Lnuu;

    invoke-static {v3, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance p1, Lmqy;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of p2, p0, Lno40;

    if-eqz p2, :cond_3

    instance-of p2, p1, Ljo40;

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Ljo40;

    :cond_2
    if-eqz v1, :cond_5

    check-cast p0, Lno40;

    iget-object p1, v1, Ljo40;->b:Lx5c;

    iget-object p1, p1, Lx5c;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p0, p0, Lno40;->a:Lb160;

    invoke-static {p1, p0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_3
    instance-of p2, p0, Lmo40;

    if-eqz p2, :cond_6

    instance-of p2, p1, Lio40;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lio40;

    :cond_4
    if-eqz v1, :cond_5

    check-cast p0, Lmo40;

    iget-object p1, v1, Lio40;->c:Lcom/sovereign/plus/practicehub/g;

    iget-object p2, p1, Lcom/sovereign/plus/practicehub/g;->a:Lcku;

    iget-object v2, p0, Lmo40;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object p2

    invoke-virtual {p2}, Lbox;->b()V

    iput-boolean v0, p2, Lbox;->d:Z

    iget-object v0, v1, Lio40;->b:Lv5c;

    iget-object v2, v0, Lv5c;->d:Lcom/sovereign/core/svg/SovereignSvgImageView;

    new-instance v3, Lg7x;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, p0, p1, v4}, Lg7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v3}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    iget-object p1, v0, Lv5c;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p2, p0, Lmo40;->a:Lwg90;

    invoke-static {p1, p2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p1, v0, Lv5c;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance p2, Lmqy;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->Companion:Lko40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/plus/practicehub/StoriesCollectionAdapter$ViewType;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sovereign/plus/practicehub/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_5

    const/4 v5, 0x2

    const v6, 0x7f0a1232

    if-eq p2, v5, :cond_3

    const/4 v4, 0x3

    if-ne p2, v4, :cond_2

    new-instance p2, Lio40;

    const v4, 0x7f0d044f

    invoke-virtual {v0, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a026d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a08e3

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v10, :cond_0

    invoke-static {v6, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1

    new-instance v7, Lv5c;

    move-object v8, p1

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lv5c;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p2, p0, v7}, Lio40;-><init>(Lcom/sovereign/plus/practicehub/g;Lv5c;)V

    return-object p2

    :cond_0
    move v6, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_3
    new-instance p0, Ljo40;

    const p2, 0x7f0d0450

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v6, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p2, :cond_4

    new-instance v0, Lx5c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, p2, v4}, Lx5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, v0}, Ljo40;-><init>(Lx5c;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p2, Lho40;

    const v4, 0x7f0d044e

    invoke-virtual {v0, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05c9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a105d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_6

    const v0, 0x7f0a10ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v8, :cond_6

    const v0, 0x7f0a10ee

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_6

    const v0, 0x7f0a10ef

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_6

    new-instance v3, Lw5c;

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, Lw5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-direct {p2, p0, v3}, Lho40;-><init>(Lcom/sovereign/plus/practicehub/g;Lw5c;)V

    return-object p2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/v;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/v;)V

    instance-of v0, p1, Lio40;

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/g;->a:Lcku;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio40;

    iget-object v0, v0, Lio40;->b:Lv5c;

    iget-object v0, v0, Lv5c;->d:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcku;->c(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lho40;

    if-eqz v0, :cond_1

    check-cast p1, Lho40;

    iget-object p1, p1, Lho40;->b:Lw5c;

    iget-object p1, p1, Lw5c;->f:Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcku;->c(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
