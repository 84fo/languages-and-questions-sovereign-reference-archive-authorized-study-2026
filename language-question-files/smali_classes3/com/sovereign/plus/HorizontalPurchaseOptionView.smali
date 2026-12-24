.class public final Lcom/sovereign/plus/HorizontalPurchaseOptionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lyja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0518

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a08cf

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0c3b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0c3d

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0c42

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0c43

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a0c45

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a0c64

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a0f3b

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const p1, 0x7f0a1163

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    new-instance v0, Lyja0;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lyja0;-><init>(Lcom/sovereign/plus/HorizontalPurchaseOptionView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, v1, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getBinding()Lyja0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    return-object p0
.end method

.method public final setCardCapBackground(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCardCapVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object v1, v0, Lyja0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lp98;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07014b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07013c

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

.method public final setOptionIcon(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object v0, v0, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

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
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object v0, p0, Lyja0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p1}, Ld1t;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyja0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Ld1t;->a()Ltt80;

    move-result-object v0

    invoke-static {p0, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {p1}, Ld1t;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->q()V

    :cond_1
    return-void
.end method

.method public final setOptionTitle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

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

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setOptionTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setPriceIcon(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setPriceIconVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->e:Landroidx/appcompat/widget/AppCompatImageView;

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

.method public final setSubtitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setSubtitleColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setSubtitleText(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object p0, p0, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setUiState(Lgow;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgow;->d()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget-object v4, v3, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgow;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/b;->setSpeed(F)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    iget-object v4, v3, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgow;->c()Ltt80;

    move-result-object v0

    invoke-static {v4, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :goto_0
    iget-object v0, v3, Lyja0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v3, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v3, Lyja0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lgow;->i()Ltt80;

    move-result-object v6

    invoke-static {v0, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v3, Lyja0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lgow;->j()Ltt80;

    move-result-object v6

    invoke-static {v0, v6}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lgow;->e()Ltt80;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleText(Ltt80;)V

    invoke-virtual {p1}, Lgow;->l()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setCardCapVisible(Z)V

    invoke-virtual {p1}, Lgow;->b()Ltt80;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v3, Lyja0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, p0}, Lmaz;->j(Landroid/view/View;Ltt80;)V

    :cond_1
    invoke-virtual {p1}, Lgow;->f()Ltt80;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v5, p0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_2
    invoke-virtual {p1}, Lgow;->f()Ltt80;

    move-result-object p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lgow;->g()Ltt80;

    move-result-object p0

    invoke-static {v4, p0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lgow;->n()Z

    move-result p0

    invoke-virtual {p1}, Lgow;->o()Z

    move-result v0

    iget-object v1, v3, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, p0}, Lhd1;->setAllCaps(Z)V

    iget-object p0, v3, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p1}, Lgow;->h()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    return-void
.end method

.method public final u(III)V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object v0, p0, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_1

    check-cast v1, Lp98;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lp98;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
