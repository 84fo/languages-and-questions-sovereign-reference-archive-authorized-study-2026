.class public final Lcom/sovereign/session/MidLessonNoEnergyView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lwyp;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Lnul;

.field public t:Lcom/sovereign/plus/OptionOrder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lnul;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyView;)Lnul;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    sget-object p1, Lcom/sovereign/plus/OptionOrder;->GEMS_THEN_PLUS:Lcom/sovereign/plus/OptionOrder;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lnul;->a(Landroid/view/LayoutInflater;Lcom/sovereign/session/MidLessonNoEnergyView;)Lnul;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    sget-object p1, Lcom/sovereign/plus/OptionOrder;->GEMS_THEN_PLUS:Lcom/sovereign/plus/OptionOrder;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    return-void
.end method

.method private final getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    sget-object v1, Lfzp;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0
.end method

.method private final getIncentiveOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    sget-object v1, Lfzp;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p0, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object p0, p0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0
.end method

.method private final getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    sget-object v1, Lfzp;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_2
    iget-object p0, p0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0
.end method

.method private final getWatchAdOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    sget-object v1, Lfzp;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    return-object p0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    new-instance v1, Lvy2;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p0, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object v1, v0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lnul;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lo1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->s:Lyja0;

    iget-object v0, p0, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhd1;->setAllCaps(Z)V

    iget-object p0, p0, Lyja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public final getBinding()Lnul;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    return-object p0
.end method

.method public final i(Lti00;Lti00;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object v0, v0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    new-instance v1, Lyfj;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, p2, v2}, Lyfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Lti00;Lti00;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    new-instance v1, Lyfj;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, p2, v2}, Lyfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionIcon(Ltt80;)V

    return-void
.end method

.method public setGemsPrice(Ltt80;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setPriceIconVisible(Z)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleText(Ltt80;)V

    return-void
.end method

.method public setGemsPriceColor(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleColor(I)V

    return-void
.end method

.method public setGemsPriceImage(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setPriceIcon(I)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setGetSuperText(Ltt80;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setPriceIconVisible(Z)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleText(Ltt80;)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleColor(Ltt80;)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionIcon(Ltt80;)V

    return-void
.end method

.method public setIncentiveUiState(Lkjk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljjk;

    iget-object v1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    iget-object v1, v1, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->u()V

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setCardCapVisible(Z)V

    invoke-virtual {v1, v2}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setPriceIconVisible(Z)V

    check-cast p1, Ljjk;

    iget-object v0, p1, Ljjk;->d:Lryb;

    invoke-virtual {v1, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionIcon(Ltt80;)V

    iget-object v0, p1, Ljjk;->b:Lnuu;

    invoke-virtual {v1, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    iget-object p1, p1, Ljjk;->c:Lb160;

    invoke-virtual {v1, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setSubtitleText(Ltt80;)V

    new-instance p1, Lo1;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, v1, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Llgj;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Llgj;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOptionSelectedStates(Le1t;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le1t;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    if-nez v0, :cond_0

    iget-object p0, v2, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    new-instance v0, Ld1t;

    invoke-virtual {p1}, Le1t;->a()Ltt80;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ld1t;-><init>(Ltt80;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    iget-object p0, v2, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    new-instance v0, Ld1t;

    invoke-virtual {p1}, Le1t;->a()Ltt80;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ld1t;-><init>(Ltt80;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    iget-object p0, v2, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    new-instance v0, Ld1t;

    invoke-virtual {p1}, Le1t;->a()Ltt80;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ld1t;-><init>(Ltt80;Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    iget-object p0, v2, Lnul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p1}, Le1t;->b()Ld1t;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    invoke-virtual {p1}, Le1t;->d()Ld1t;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getWatchAdOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le1t;->c()Ld1t;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getIncentiveOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Le1t;->c()Ld1t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionSelectedState(Ld1t;)V

    :cond_2
    iget-object p0, v2, Lnul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPrimaryCtaButtonState(Ltvh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->b:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v0, Lfo2;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRefillButtonEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setRefillButtonPressed(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    return-void
.end method

.method public setRefillTextColor(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionTitleColor(I)V

    return-void
.end method

.method public setSecondaryCtaText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setThirdOptionClickListener(Lse40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse40;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getWatchAdOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setTitleText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setUiState(Lmzp;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object v1, v0, Lnul;->a:Lcom/sovereign/session/MidLessonNoEnergyView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lmzp;->a()Lcom/sovereign/plus/OptionOrder;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->e()Ltt80;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sovereign/session/MidLessonNoEnergyView;->v(Lcom/sovereign/plus/OptionOrder;Ltt80;)V

    iget-object v1, v0, Lnul;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lmzp;->k()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v0, Lnul;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lmzp;->l()Ltt80;

    move-result-object v2

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v0, Lnul;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lnul;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p1}, Lmzp;->f()Ltt80;

    move-result-object v3

    invoke-static {v1, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p1}, Lmzp;->d()Lgow;

    move-result-object v1

    const v3, 0x7f120106

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lgow;->a(Lgow;Ljava/lang/Integer;)Lgow;

    move-result-object v1

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setUiState(Lgow;)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->h()Lgow;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setUiState(Lgow;)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v1

    invoke-virtual {p1}, Lmzp;->h()Lgow;

    move-result-object v3

    invoke-virtual {v3}, Lgow;->m()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lmzp;->j()Lgow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getWatchAdOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setUiState(Lgow;)V

    :cond_0
    invoke-virtual {p1}, Lmzp;->c()Lse40;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/MidLessonNoEnergyView;->setUnlimitedEnergyClickListener(Lse40;)V

    invoke-virtual {p1}, Lmzp;->g()Lse40;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/MidLessonNoEnergyView;->setGemsRefillClickListener(Lse40;)V

    invoke-virtual {p1}, Lmzp;->i()Lse40;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/MidLessonNoEnergyView;->setThirdOptionClickListener(Lse40;)V

    :cond_1
    invoke-virtual {p1}, Lmzp;->b()Le1t;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/MidLessonNoEnergyView;->setOptionSelectedStates(Le1t;)V

    invoke-virtual {p1}, Lmzp;->j()Lgow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->u()V

    iget-object p1, v0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, v0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lnul;->a:Lcom/sovereign/session/MidLessonNoEnergyView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lo1;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setUnlimitedCardCap(I)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setCardCapBackground(I)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setUnlimitedEnergyLottieAnimation(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->getBinding()Lyja0;

    move-result-object p1

    iget-object p1, p1, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->getBinding()Lyja0;

    move-result-object p1

    iget-object p1, p1, Lyja0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->getBinding()Lyja0;

    move-result-object p1

    iget-object p1, p1, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const v0, 0x7f120106

    invoke-virtual {p1, v0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->getBinding()Lyja0;

    move-result-object p0

    iget-object p0, p0, Lyja0;->c:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const p1, 0x3f99999a    # 1.2f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setSpeed(F)V

    :cond_0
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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionIcon(Ltt80;)V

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

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getUnlimitedEnergyOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionTitle(Ltt80;)V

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

    iget-object p0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object p0, p0, Lnul;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->s:Lnul;

    iget-object v1, v0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    iget-object v2, v0, Lnul;->h:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v3, :cond_1

    check-cast v3, Lp98;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lp98;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lnul;->d:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700ea

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->u(III)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700e1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700df

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v1, v4, v5}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->u(III)V

    iget-object v0, v0, Lnul;->i:Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->u(III)V

    return-void

    :cond_0
    invoke-static {v4}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/sovereign/plus/OptionOrder;Ltt80;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/MidLessonNoEnergyView;->t:Lcom/sovereign/plus/OptionOrder;

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setCardCapVisible(Z)V

    invoke-direct {p0}, Lcom/sovereign/session/MidLessonNoEnergyView;->getGemsRefillOption()Lcom/sovereign/plus/HorizontalPurchaseOptionView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sovereign/plus/HorizontalPurchaseOptionView;->setOptionTitle(Ltt80;)V

    return-void
.end method
