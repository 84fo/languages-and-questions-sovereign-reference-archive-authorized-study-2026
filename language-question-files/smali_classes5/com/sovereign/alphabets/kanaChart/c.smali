.class public final Lcom/sovereign/alphabets/kanaChart/c;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Leka0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0526

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a097c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const p1, 0x7f0a097d

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const p1, 0x7f0a097e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a097f

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a0980

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a0981

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    new-instance v1, Leka0;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Leka0;-><init>(Lcom/sovereign/alphabets/kanaChart/c;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v1, v2, Lcom/sovereign/alphabets/kanaChart/c;->s:Leka0;

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getBinding()Leka0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/c;->s:Leka0;

    return-object p0
.end method

.method public final setContent(Lddl;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lddl;->i:Z

    iget-boolean v1, p1, Lddl;->h:Z

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/c;->s:Leka0;

    iget-object v2, p0, Leka0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p0, Leka0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Leka0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p1, Lddl;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Leka0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, p1, Lddl;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Lddl;->o:Lse40;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Leka0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v8, p1, Lddl;->g:Z

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    iget-boolean v0, p1, Lddl;->j:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderView$CollapseIcon;->DOWN_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderView$CollapseIcon;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderView$CollapseIcon;->UP_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderView$CollapseIcon;

    :goto_2
    invoke-virtual {v0}, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderView$CollapseIcon;->getDrawableRes()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p1, Lddl;->l:Lag7;

    iget-object v1, p1, Lddl;->m:Lag7;

    iget-object p1, p1, Lddl;->n:Lag7;

    iget-object p0, p0, Leka0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {v2, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {v3, p1}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    return-void
.end method
