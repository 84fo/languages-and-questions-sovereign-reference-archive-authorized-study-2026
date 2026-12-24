.class public final Lcom/sovereign/plus/practicehub/d;
.super Lman;


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2q;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lw2q;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->HEADER:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lx2q;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->MISTAKE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Ly2q;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->TITLE:Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2q;

    if-eqz v1, :cond_9

    instance-of v2, v1, Lw2q;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Lq2q;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lq2q;

    :cond_0
    if-eqz v3, :cond_8

    check-cast v1, Lw2q;

    iget-object v0, v3, Lq2q;->b:Lwi;

    iget-object v2, v0, Lwi;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v0, Lwi;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v1, Lw2q;->a:Ltt80;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v2, v1, Lw2q;->g:Z

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iget v2, v1, Lw2q;->e:I

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w(I)V

    iget-object v2, v1, Lw2q;->f:Lag7;

    invoke-static {v3, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lw2q;->b:Lnuu;

    invoke-static {v3, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v2, Luum;

    const/16 v4, 0xc

    invoke-direct {v2, v1, v4}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lwi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lw2q;->d:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_1
    instance-of v2, v1, Lx2q;

    if-eqz v2, :cond_6

    instance-of v2, v0, Lr2q;

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Lr2q;

    :cond_2
    if-eqz v3, :cond_8

    check-cast v1, Lx2q;

    iget-object v0, v3, Lr2q;->b:Lvi;

    iget-object v2, v0, Lvi;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v0, Lvi;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Lx2q;->b:Ltt80;

    invoke-static {v2, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v2, v1, Lx2q;->c:Ltt80;

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    move v6, v5

    goto :goto_0

    :cond_3
    move v6, v4

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_4

    invoke-static {v3, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_4
    iget-object v2, v0, Lvi;->c:Landroid/view/View;

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lx2q;->e:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v18, 0x0

    const/16 v19, 0x7f7f

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v0, Lvi;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v1, v1, Lx2q;->d:Z

    if-eqz v1, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    instance-of v2, v1, Ly2q;

    if-eqz v2, :cond_9

    instance-of v2, v0, Ls2q;

    if-eqz v2, :cond_7

    move-object v3, v0

    check-cast v3, Ls2q;

    :cond_7
    if-eqz v3, :cond_8

    check-cast v1, Ly2q;

    iget-object v0, v3, Ls2q;->b:Lv2q;

    iget-object v0, v0, Lv2q;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v1, Ly2q;->a:Lnuu;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->Companion:Lt2q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;->getEntries()Lrbd;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/practicehub/MistakesCollectionAdapter$ViewType;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget-object v0, Lcom/sovereign/plus/practicehub/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    const v4, 0x7f0a1232

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    new-instance p0, Lq2q;

    const v0, 0x7f0d0315

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a05c9

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const p2, 0x7f0a0e5a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a105d

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    invoke-static {v4, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1

    new-instance v5, Lwi;

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-direct {p0, v5}, Lq2q;-><init>(Lwi;)V

    return-object p0

    :cond_0
    move v4, p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_3
    new-instance p0, Ls2q;

    const v0, 0x7f0d0317

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {v4, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p2, :cond_4

    new-instance v0, Lv2q;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, p2, v3}, Lv2q;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, v0}, Ls2q;-><init>(Lv2q;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p0, Lr2q;

    const v0, 0x7f0d0316

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    const p2, 0x7f0a0b16

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_6

    const p2, 0x7f0a0b17

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_6

    const p2, 0x7f0a0dc6

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_6

    new-instance v3, Lvi;

    const/16 v9, 0x13

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, Lvi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, v3}, Lr2q;-><init>(Lvi;)V

    return-object p0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1
.end method
