.class public final Lcom/sovereign/core/ui/FullscreenMessageView;
.super Lvaj;


# static fields
.field public static final synthetic v:I


# instance fields
.field public t:Lcku;

.field public final u:Lui;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lui;->d(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/FullscreenMessageView;)Lui;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700df

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0602cd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvaj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lui;->d(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/FullscreenMessageView;)Lui;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700df

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0602cd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static B(Lcom/sovereign/core/ui/FullscreenMessageView;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhd1;->setAllCaps(Z)V

    invoke-static {p1}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static x(Lcom/sovereign/core/ui/FullscreenMessageView;II)V
    .locals 4

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    and-int/lit8 p2, p2, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    iget-object v2, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v3, v2, Lui;->f:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, v2, Lui;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "1:1"

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/core/ui/FullscreenMessageView;->v(Ljava/lang/String;FZ)V

    return-void
.end method

.method public static y(Lcom/sovereign/core/ui/FullscreenMessageView;Ltt80;FI)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v2, v1, Lui;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v1, Lui;->f:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "1:1"

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/ui/FullscreenMessageView;->v(Ljava/lang/String;FZ)V

    return-void
.end method


# virtual methods
.method public final A(Ltt80;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/ui/FullscreenMessageView;->B(Lcom/sovereign/core/ui/FullscreenMessageView;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final C(Ltt80;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, v0, Lui;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, v0, Lui;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f13005e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final E(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, p0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lui;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final F(Ltt80;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, p0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lui;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getCustomViewContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getPicasso()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->t:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTitle()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public final setBackgroundColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->h:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/FullscreenMessageView;

    invoke-static {p0, p1}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    return-void
.end method

.method public final setBodyText(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, p0, Lui;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setBodyTextAppearance(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public final setCloseButtonVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->b:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLoadingIndicatorState(Ltln;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setUiState(Ltln;)V

    return-void
.end method

.method public final setPicasso(Lcku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->t:Lcku;

    return-void
.end method

.method public final setPrimaryButtonDrawableEnd(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, v0, Lui;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p0, p1}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPrimaryButtonDrawableStart(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final setPrimaryButtonDrawableStart(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, v0, Lui;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1, p1}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPrimaryButtonLoadingIndicator(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    return-void
.end method

.method public final setTertiaryButtonTextColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->j:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setTertiaryButtonVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object p0, p0, Lui;->j:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTextColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v0, p0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final v(Ljava/lang/String;FZ)V
    .locals 3

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/sovereign/core/ui/FullscreenMessageView;->u:Lui;

    iget-object v2, v1, Lui;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lui;->f:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, p2, v2}, Lha8;->k(FI)V

    if-nez p3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3}, Lha8;->i(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Lha8;->t(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final w(Landroid/view/View;Z)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FullscreenMessageView;->getCustomViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FullscreenMessageView;->getCustomViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1}, Lha8;->k(FI)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FullscreenMessageView;->getCustomViewContainer()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Lha8;->i(II)V

    invoke-virtual {p0}, Lcom/sovereign/core/ui/FullscreenMessageView;->getCustomViewContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string p2, "1:1"

    invoke-virtual {v0, p1, p2}, Lha8;->t(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final z(ILandroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/ui/FullscreenMessageView;->B(Lcom/sovereign/core/ui/FullscreenMessageView;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method
