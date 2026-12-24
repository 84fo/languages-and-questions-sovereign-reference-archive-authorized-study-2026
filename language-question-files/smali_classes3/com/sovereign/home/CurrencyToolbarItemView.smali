.class public final Lcom/sovereign/home/CurrencyToolbarItemView;
.super Lzy2;


# instance fields
.field public final t:Lum;

.field public final u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public final v:Landroidx/appcompat/widget/AppCompatImageView;

.field public final w:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lzy2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04ad

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0075

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a066f

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/ui/EnergyCounterView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0956

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0f40

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const p1, 0x7f0a0f41

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v6, :cond_0

    new-instance v0, Lum;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lum;-><init>(Lcom/sovereign/home/CurrencyToolbarItemView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/ui/EnergyCounterView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, v1, Lcom/sovereign/home/CurrencyToolbarItemView;->t:Lum;

    iput-object v4, v1, Lcom/sovereign/home/CurrencyToolbarItemView;->u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v2, v1, Lcom/sovereign/home/CurrencyToolbarItemView;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v6, v1, Lcom/sovereign/home/CurrencyToolbarItemView;->w:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setCompoundDrawablePadding(I)V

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
.method public getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->v:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->u:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public getSelectionMotionContainer()Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->w:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object p0
.end method

.method public final setAvatarToolbarStyle(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0700df

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aget-object p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sovereign/home/CurrencyToolbarItemView;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->w()V

    return-void
.end method

.method public final setDrawable(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/home/CurrencyToolbarItemView;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->w()V

    return-void
.end method

.method public setDrawable(Ltt80;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lzy2;->u(Ltt80;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/home/CurrencyToolbarItemView;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->w()V

    return-void
.end method

.method public final setEnergyCounterUiState(Lxqm;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->t:Lum;

    iget-object v0, p0, Lum;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/EnergyCounterView;

    iget-object v1, p1, Lxqm;->b:Ltt80;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberText(Ltt80;)V

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/EnergyCounterView;

    iget-object v0, p1, Lxqm;->c:Ltt80;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberTextColor(Ltt80;)V

    iget-object v0, p1, Lxqm;->d:Ltt80;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/ui/EnergyCounterView;->setInfinityImage(Ltt80;)V

    iget-boolean v0, p1, Lxqm;->f:Z

    invoke-virtual {p0, v0}, Lcom/sovereign/core/ui/EnergyCounterView;->setCountNumberVisibility(Z)V

    iget-boolean p1, p1, Lxqm;->g:Z

    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/EnergyCounterView;->setInfinityImageVisibility(Z)V

    return-void
.end method

.method public final setEnergyCounterVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->t:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/EnergyCounterView;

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

.method public final v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42a40000    # 82.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkxo;->F(F)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iget-boolean v2, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-gt v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-gt v2, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/2addr v2, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-boolean p0, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    if-eqz p0, :cond_2

    int-to-float p0, v0

    int-to-float v0, v1

    mul-float/2addr p0, v0

    int-to-float v0, v2

    div-float/2addr p0, v0

    invoke-static {p0}, Lkxo;->F(F)I

    move-result v0

    :cond_2
    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p1
.end method

.method public final w()V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/sovereign/home/CurrencyToolbarItemView;->x:Z

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lp98;

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    iput v1, v3, Lp98;->h:I

    iput v4, v3, Lp98;->s:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getItemButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    iput v4, v3, Lp98;->h:I

    iput v1, v3, Lp98;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/home/CurrencyToolbarItemView;->getActionIndicator()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
