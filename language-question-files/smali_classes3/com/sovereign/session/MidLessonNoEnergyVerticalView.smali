.class public final Lcom/sovereign/session/MidLessonNoEnergyVerticalView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lwyp;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lezp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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

    new-instance p1, Ldzp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lwha0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyVerticalView;)Lwha0;

    move-result-object v0

    invoke-direct {p1, v0}, Ldzp;-><init>(Lwha0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmoc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lyi;->j(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyVerticalView;)Lyi;

    move-result-object v0

    invoke-direct {p1, v0}, Lmoc;-><init>(Lyi;)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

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

    new-instance p1, Ldzp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lwha0;->b(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyVerticalView;)Lwha0;

    move-result-object p2

    invoke-direct {p1, p2}, Ldzp;-><init>(Lwha0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmoc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lyi;->j(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyVerticalView;)Lyi;

    move-result-object p2

    invoke-direct {p1, p2}, Lmoc;-><init>(Lyi;)V

    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {v0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    new-instance v1, Lvy2;

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/plus/VerticalPurchaseOptionView;->s:Lxk90;

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhd1;->setAllCaps(Z)V

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    invoke-interface {p0}, Lxk90;->e()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public final getBinding()Lezp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    return-object p0
.end method

.method public final i(Lti00;Lti00;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {v0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lvy2;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p0, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final j(Lti00;Lti00;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {v0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    new-instance v1, Lvy2;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p0, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setEnergyImage(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionIconDrawable(Ltt80;)V

    return-void
.end method

.method public final setGemsOptionTitle(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    return-void
.end method

.method public setGemsPrice(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceText(Ltt80;)V

    return-void
.end method

.method public setGemsPriceColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceTextColor(I)V

    return-void
.end method

.method public setGemsPriceImage(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceIcon(I)V

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceIconVisible(Z)V

    return-void
.end method

.method public setGetSuperText(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceText(Ltt80;)V

    return-void
.end method

.method public setGetSuperTextColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {v0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-virtual {v0, p0}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setPriceTextColor(I)V

    return-void
.end method

.method public setIncentiveUiState(Lkjk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    instance-of v0, p0, Ldzp;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, Ljjk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljjk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ljjk;->h:Z

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    instance-of v0, p1, Ljjk;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljjk;

    iget-object v1, v1, Ljjk;->e:Lb160;

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    :cond_4
    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast p1, Ljjk;

    iget p1, p1, Ljjk;->f:I

    invoke-virtual {v0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionIcon(I)V

    :cond_5
    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setCardCapVisible(Z)V

    return-void

    :cond_6
    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    if-eqz p0, :cond_7

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public setNoThanksOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->p()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p0

    new-instance v0, Lfo2;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOptionSelectedStates(Le1t;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p1}, Le1t;->d()Ld1t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p1}, Le1t;->b()Ld1t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    invoke-interface {p0}, Lezp;->h()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Le1t;->c()Ld1t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    :cond_0
    return-void
.end method

.method public final setPrimaryCtaButtonState(Ltvh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->l()Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->B(Ltvh;)V

    return-void
.end method

.method public setPrimaryCtaOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->l()Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    move-result-object p0

    new-instance v0, Lfo2;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setPrimaryOptionClickListener(Lse40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse40;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRefillButtonEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setRefillButtonPressed(Z)V
    .locals 0

    return-void
.end method

.method public setRefillTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitleTextColor(I)V

    return-void
.end method

.method public setSecondaryCtaText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->p()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setSecondaryOptionClickListener(Lse40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse40;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTitleText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->k()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setUiState(Lmzp;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {v0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->k()Ltt80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    invoke-interface {v0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->e()Ltt80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    invoke-interface {v0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setCardCapVisible(Z)V

    invoke-interface {v0}, Lezp;->k()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->k()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {v0}, Lezp;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->l()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {v0}, Lezp;->p()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->f()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-interface {v0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->d()Lgow;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setUiState(Lgow;)V

    invoke-interface {v0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->h()Lgow;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setUiState(Lgow;)V

    invoke-interface {v0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p1}, Lmzp;->h()Lgow;

    move-result-object v1

    invoke-virtual {v1}, Lgow;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lmzp;->c()Lse40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setPrimaryOptionClickListener(Lse40;)V

    invoke-virtual {p1}, Lmzp;->g()Lse40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setSecondaryOptionClickListener(Lse40;)V

    invoke-virtual {p1}, Lmzp;->b()Le1t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->setOptionSelectedStates(Le1t;)V

    return-void
.end method

.method public setUnlimitedCardCap(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setCardCapBackground(I)V

    invoke-interface {p0}, Lezp;->m()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setCardCapVisible(Z)V

    return-void
.end method

.method public setUnlimitedEnergyLottieAnimation(Z)V
    .locals 0

    return-void
.end method

.method public setUnlimitedIcon(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionIconDrawable(Ltt80;)V

    return-void
.end method

.method public setUnlimitedText(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->j()Lcom/sovereign/plus/VerticalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/VerticalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    return-void
.end method

.method public setUserGems(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyVerticalView;->s:Lezp;

    invoke-interface {p0}, Lezp;->b()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method
