.class public final Lcom/sovereign/alphabets/kanaChart/d;
.super Lman;


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzdl;

    if-eqz p0, :cond_3

    instance-of p1, p0, Lydl;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->WORD:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p1, p0, Lvdl;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    instance-of p1, p0, Lwdl;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER_REPEATING:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of p0, p0, Lxdl;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->STROKE_ANIMATION:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 0

    check-cast p1, Lodl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzdl;

    invoke-virtual {p1, p0}, Lodl;->b(Lzdl;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a1232

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    new-instance p2, Lndl;

    const v0, 0x7f0d0529

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lx5c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lx5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p2, v0, v4}, Lndl;-><init>(Lx5c;B)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->UNIT_HEADER_REPEATING:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    new-instance p2, Lndl;

    const v0, 0x7f0d052a

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_2

    new-instance v0, Lx5c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lx5c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p2, v0}, Lndl;-><init>(Lx5c;)V

    return-object p2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->STROKE_ANIMATION:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    new-instance p2, Lmdl;

    const v0, 0x7f0d052b

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0110

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/alphabets/kanaChart/AnimatingStrokeView;

    if-eqz v0, :cond_4

    new-instance p1, Lgja0;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1, v0}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-direct {p2, p1}, Lmdl;-><init>(Lgja0;)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;->WORD:Lcom/sovereign/alphabets/kanaChart/KanjiDrawerAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_7

    new-instance p2, Lldl;

    const v0, 0x7f0d052c

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0895

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    const p1, 0x7f0a0896

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    const p1, 0x7f0a0897

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_6

    const p1, 0x7f0a0a5d

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    const p1, 0x7f0a1025

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v7, :cond_6

    const p1, 0x7f0a11ec

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;

    if-eqz v8, :cond_6

    const p1, 0x7f0a12b8

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_6

    const p1, 0x7f0a138f

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_6

    new-instance v4, Lwi;

    move-object v5, p0

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v11, 0x14

    invoke-direct/range {v4 .. v11}, Lwi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p2, v4}, Lldl;-><init>(Lwi;)V

    return-object p2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "View type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method
