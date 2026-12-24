.class public final Lcom/sovereign/stories/g;
.super Lman;


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    sget-object p0, Lcom/sovereign/stories/StoriesMathStepsAdapter$ViewType;->INLINE_STEP:Lcom/sovereign/stories/StoriesMathStepsAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lwu40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyu40;

    invoke-virtual {v2}, Lman;->getItemCount()I

    move-result v2

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->Companion:Lhan;

    invoke-static {v4, v0, v2}, Lhan;->a(Lhan;II)Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    move-result-object v12

    iget-object v0, v1, Lwu40;->b:Ltla0;

    iget-object v1, v0, Ltla0;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;

    iget-object v2, v3, Lyu40;->c:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v1, v2}, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;->setFigureState(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    iget-object v1, v0, Ltla0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;

    iget-object v2, v3, Lyu40;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v1, v2}, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;->setFigureState(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    iget-object v0, v0, Ltla0;->d:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v17, 0x0

    const/16 v18, 0x7f7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwu40;

    const p2, 0x7f0d05ec

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0121

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a027a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a033c

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0d5c

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/feature/math/ui/figure/MathAttributedTextView;

    if-eqz v5, :cond_0

    new-instance v1, Ltla0;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Ltla0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lwu40;-><init>(Ltla0;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
