.class public final Lcom/sovereign/plus/VerticalPurchaseOptionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lxk90;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lifj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lwha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/VerticalPurchaseOptionView;)Lwha0;

    move-result-object v0

    invoke-direct {p1, v0}, Lifj;-><init>(Lwha0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmoc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lyi;->i(Landroid/view/LayoutInflater;Lcom/sovereign/plus/VerticalPurchaseOptionView;)Lyi;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmoc;-><init>(Lyi;B)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lifj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lwha0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/plus/VerticalPurchaseOptionView;)Lwha0;

    move-result-object p2

    invoke-direct {p1, p2}, Lifj;-><init>(Lwha0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmoc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lyi;->i(Landroid/view/LayoutInflater;Lcom/sovereign/plus/VerticalPurchaseOptionView;)Lyi;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmoc;-><init>(Lyi;B)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    return-void
.end method


# virtual methods
.method public final getBinding()Lxk90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    return-object p0
.end method

.method public final setCardCapBackground(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->q()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhd1;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCardCapVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {v0}, Lxk90;->q()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lxk90;->c()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lp98;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ea

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700df

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_1
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setOptionIcon(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->c()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setOptionIconDrawable(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {v0}, Lxk90;->c()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setOptionSelectedState(Ld1t;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->d()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p1}, Ld1t;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p0}, Lxk90;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p1}, Ld1t;->a()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method public final setOptionTitle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->n()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOptionTitle(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->n()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setOptionTitleTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->n()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setPriceIcon(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->g()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setPriceIconVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->g()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPriceText(Ltt80;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/16 v2, 0x11

    invoke-virtual {p0, v1, v2, p1, v0}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final setPriceTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setUiState(Lgow;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {v0}, Lxk90;->c()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {p1}, Lgow;->c()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-interface {v0}, Lxk90;->n()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-virtual {p1}, Lgow;->i()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {v0}, Lxk90;->n()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-virtual {p1}, Lgow;->j()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lgow;->e()Ltt80;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceText(Ltt80;)V

    invoke-virtual {p1}, Lgow;->l()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setCardCapVisible(Z)V

    invoke-virtual {p1}, Lgow;->k()Ltt80;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lxk90;->q()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-static {v1, p0}, Lmaz;->j(Landroid/view/View;Ltt80;)V

    :cond_0
    invoke-virtual {p1}, Lgow;->f()Ltt80;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lxk90;->g()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-static {v1, p0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_1
    invoke-interface {v0}, Lxk90;->g()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p1}, Lgow;->f()Ltt80;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p1}, Lgow;->g()Ltt80;

    move-result-object v1

    invoke-static {p0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lgow;->n()Z

    move-result p0

    invoke-virtual {p1}, Lgow;->o()Z

    move-result p1

    invoke-interface {v0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-virtual {v1, p0}, Lhd1;->setAllCaps(Z)V

    invoke-interface {v0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-interface {v0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    invoke-virtual {v0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
