.class public final Lcom/sovereign/plus/dashboard/d;
.super Lman;


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln860;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lk860;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;->BENEFIT:Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ll860;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;->FEATURE:Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lm860;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;->HEADER:Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;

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
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln860;

    if-eqz v1, :cond_9

    instance-of v2, v1, Lk860;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Ld660;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ld660;

    :cond_0
    if-eqz v3, :cond_8

    check-cast v1, Lk860;

    iget-object v0, v3, Ld660;->b:Lfna0;

    iget-object v2, v0, Lfna0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lk860;->a:Lb160;

    invoke-static {v2, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v0, Lfna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lk860;->b:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_1
    instance-of v2, v1, Ll860;

    if-eqz v2, :cond_6

    instance-of v2, v0, Le660;

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Le660;

    :cond_2
    if-eqz v3, :cond_8

    check-cast v1, Ll860;

    iget-object v0, v3, Le660;->b:Li9;

    iget-object v2, v1, Ll860;->i:Ltt80;

    iget-object v0, v0, Li9;->s:Lnha0;

    check-cast v0, Ltna0;

    iget-object v3, v0, Ltna0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ll860;->b:Lag7;

    invoke-static {v3, v4}, Lfr8;->d(Lcom/sovereign/core/design/juicy/ui/CardView;Lag7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v7, v4, Lwe7;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06032b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    sget-object v10, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7767

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-boolean v4, v1, Ll860;->g:Z

    if-eqz v4, :cond_3

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v3, v0, Ltna0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Ll860;->a:Lryb;

    invoke-static {v3, v4}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v3, v0, Ltna0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Ll860;->c:Lb160;

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v0, Ltna0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v1, Ll860;->d:Lb160;

    invoke-static {v3, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v4, v1, Ll860;->e:Lag7;

    invoke-static {v3, v4}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v4, v1, Ll860;->f:Z

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_0

    :cond_4
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ll860;->h:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ltna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_5

    move v5, v6

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_8

    invoke-static {v0, v2}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_6
    instance-of v2, v1, Lm860;

    if-eqz v2, :cond_9

    instance-of v2, v0, Lf660;

    if-eqz v2, :cond_7

    move-object v3, v0

    check-cast v3, Lf660;

    :cond_7
    if-eqz v3, :cond_8

    check-cast v1, Lm860;

    iget-object v0, v3, Lf660;->b:Lx5c;

    iget-object v0, v0, Lx5c;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v1, Lm860;->a:Lb160;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;->Companion:Lg660;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;->getEntries()Lrbd;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/SubscriptionBenefitAdapter$ViewType;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget-object v0, Lcom/sovereign/plus/dashboard/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    new-instance p0, Lf660;

    const v3, 0x7f0d061b

    invoke-virtual {p2, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a1232

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    new-instance p2, Lx5c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v2, v4}, Lx5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, p2}, Lf660;-><init>(Lx5c;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_2
    new-instance p0, Le660;

    new-instance p2, Li9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v4}, Li9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p2}, Le660;-><init>(Li9;)V

    return-object p0

    :cond_3
    new-instance p0, Ld660;

    const v4, 0x7f0d0618

    invoke-virtual {p2, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a1125

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_4

    const p2, 0x7f0a1126

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_4

    new-instance p2, Lfna0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1, v2, v4, v3}, Lfna0;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, p2}, Ld660;-><init>(Lfna0;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v0
.end method
