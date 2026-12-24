.class public final Lcom/sovereign/alphabets/kanaChart/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public s:Lfka0;


# virtual methods
.method public final getBinding()Lfka0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/b;->s:Lfka0;

    return-object p0
.end method

.method public final setBinding(Lfka0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/alphabets/kanaChart/b;->s:Lfka0;

    return-void
.end method

.method public final setContent(Lddl;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lddl;->i:Z

    iget-boolean v1, p1, Lddl;->h:Z

    iget-object v2, p0, Lcom/sovereign/alphabets/kanaChart/b;->s:Lfka0;

    iget-object v3, v2, Lfka0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v2, Lfka0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p1, Lddl;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lfka0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, p1, Lddl;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lfka0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p1, Lddl;->o:Lse40;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lfka0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v3, p1, Lddl;->g:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    iget-boolean v0, p1, Lddl;->j:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->DOWN_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->UP_CARET:Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;

    :goto_2
    invoke-virtual {v0}, Lcom/sovereign/alphabets/kanaChart/KanaSectionHeaderRepeatingView$CollapseIcon;->getDrawableRes()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p1, Lddl;->l:Lag7;

    iget-object v1, p1, Lddl;->m:Lag7;

    iget-object p1, p1, Lddl;->n:Lag7;

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/b;->s:Lfka0;

    iget-object v2, p0, Lfka0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v2, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, p0, Lfka0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lfka0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p1}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    return-void
.end method
