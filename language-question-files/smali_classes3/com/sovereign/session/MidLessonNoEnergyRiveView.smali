.class public final Lcom/sovereign/session/MidLessonNoEnergyRiveView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lwyp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;,
        Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Loul;

.field public final t:Lcom/sovereign/session/l;

.field public final u:Lcom/sovereign/session/l;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Loul;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyRiveView;)Loul;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    new-instance v0, Lcom/sovereign/session/l;

    iget-object v2, p1, Loul;->k:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v3, p1, Loul;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p1, Loul;->l:Lcom/sovereign/session/MsneRiveTileLayout;

    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->SUPER_DELIGHT:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/l;-><init>(Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/core/rive/RiveWrapperView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;Z)V

    iput-object v0, v1, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    new-instance v7, Lcom/sovereign/session/l;

    iget-object v9, p1, Loul;->h:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v10, p1, Loul;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v11, p1, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    sget-object v12, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->STANDARD:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, Lcom/sovereign/session/l;-><init>(Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/core/rive/RiveWrapperView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;Z)V

    iput-object v7, v1, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    const-string p0, ""

    iput-object p0, v1, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->v:Ljava/lang/String;

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700de

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    filled-new-array {v3, v10}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-float v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Loul;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyRiveView;)Loul;

    move-result-object v7

    iput-object v7, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    new-instance v0, Lcom/sovereign/session/l;

    iget-object v2, v7, Loul;->k:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v3, v7, Loul;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v7, Loul;->l:Lcom/sovereign/session/MsneRiveTileLayout;

    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->SUPER_DELIGHT:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/l;-><init>(Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/core/rive/RiveWrapperView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;Z)V

    move-object v8, v3

    iput-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    new-instance v0, Lcom/sovereign/session/l;

    iget-object v2, v7, Loul;->h:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v3, v7, Loul;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v7, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;->STANDARD:Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/l;-><init>(Lcom/sovereign/session/MidLessonNoEnergyRiveView;Lcom/sovereign/core/rive/RiveWrapperView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonType;Z)V

    iput-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    const-string v0, ""

    iput-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->v:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    filled-new-array {v8, v3}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    neg-float v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object v0, v0, Loul;->l:Lcom/sovereign/session/MsneRiveTileLayout;

    new-instance v1, Lvy2;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->y:Z

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    invoke-virtual {v0}, Lcom/sovereign/session/l;->a()V

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    invoke-virtual {v0}, Lcom/sovereign/session/l;->a()V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object v0, p0, Loul;->l:Lcom/sovereign/session/MsneRiveTileLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Loul;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final getBinding()Loul;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    return-object p0
.end method

.method public final i(Lti00;Lti00;)V
    .locals 0

    return-void
.end method

.method public final j(Lti00;Lti00;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object v0, v0, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    new-instance v1, Lvy2;

    const/16 v2, 0x8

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

    return-void
.end method

.method public setGemsPriceColor(I)V
    .locals 0

    return-void
.end method

.method public setGemsPriceImage(I)V
    .locals 0

    return-void
.end method

.method public final setGemsPriceValue(I)V
    .locals 1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    iput p1, p0, Lcom/sovereign/session/l;->i:F

    const-string v0, "gems_db_num"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/session/l;->g(FLjava/lang/String;)V

    return-void
.end method

.method public final setGemsRefillClickListener(Lse40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse40;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setGetSuperText(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u()V

    return-void
.end method

.method public setGetSuperTextColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setHasFreeUnlimitedEnergy(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setIncentiveUiState(Lkjk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setMaxEnergy(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    invoke-virtual {v0, p1}, Lcom/sovereign/session/l;->d(I)V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/l;->d(I)V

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lfo2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOptionSelectedStates(Le1t;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le1t;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object v2, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/sovereign/session/l;->e(Z)V

    invoke-virtual {v2, v3}, Lcom/sovereign/session/l;->e(Z)V

    iget-object p0, v1, Loul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Le1t;->d()Ld1t;

    move-result-object v0

    invoke-virtual {v0}, Ld1t;->b()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->e(Z)V

    invoke-virtual {p1}, Le1t;->b()Ld1t;

    move-result-object p0

    invoke-virtual {p0}, Ld1t;->b()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/sovereign/session/l;->e(Z)V

    iget-object p0, v1, Loul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPrimaryCtaButtonState(Ltvh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v0, Lfo2;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRechargeTitle(Ltt80;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/l;->g:Ljava/lang/String;

    new-instance v0, Lj1n;

    const/4 v1, 0x5

    const-string v2, "text_top_db_str"

    invoke-direct {v0, v1, v2, p1}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    iput-object p1, p0, Lcom/sovereign/session/l;->h:Ljava/lang/String;

    new-instance v0, Lj1n;

    const-string v2, "text_bot_db_str"

    invoke-direct {v0, v1, v2, p1}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    return-void
.end method

.method public setRefillButtonEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object v0, v0, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->u:Lcom/sovereign/session/l;

    iget-boolean v0, p0, Lcom/sovereign/session/l;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sovereign/session/l;->j:Z

    invoke-virtual {p0}, Lcom/sovereign/session/l;->c()Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/session/MidLessonNoEnergyRiveView$ButtonState;->getRiveValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lim0;

    const/4 v1, 0x6

    const-string v2, "button_state_db_enum"

    invoke-direct {v0, v2, p1, v1}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    return-void
.end method

.method public setRefillButtonPressed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->i:Lcom/sovereign/session/MsneRiveTileLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public final setRefillOptionTitle(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->setRechargeTitle(Ltt80;)V

    return-void
.end method

.method public setRefillTextColor(I)V
    .locals 0

    return-void
.end method

.method public setSecondaryCtaText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitleText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setUnlimitedCardCap(I)V
    .locals 0

    return-void
.end method

.method public final setUnlimitedEnergyClickListener(Lse40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse40;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->l:Lcom/sovereign/session/MsneRiveTileLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    return-void
.end method

.method public setUnlimitedText(Ltt80;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/l;->g:Ljava/lang/String;

    new-instance v0, Lj1n;

    const/4 v1, 0x5

    const-string v2, "text_top_db_str"

    invoke-direct {v0, v1, v2, p1}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->s:Loul;

    iget-object p0, p0, Loul;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->x:Z

    iget-object v1, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqw8;->l(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyRiveView;->t:Lcom/sovereign/session/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/sovereign/session/l;->h:Ljava/lang/String;

    new-instance v0, Lj1n;

    const/4 v2, 0x5

    const-string v3, "text_bot_db_str"

    invoke-direct {v0, v2, v3, v1}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/l;->f(Lqqh;)V

    return-void
.end method
