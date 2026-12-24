.class public final Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Loog;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;->s:Lqvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Loog;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;->s:Lqvl;

    return-void
.end method

.method private final getBinding()Lsja0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsja0;

    return-object p0
.end method

.method public static final u(Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;)Lsja0;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0500

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0808

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a080b

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a080c

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a080d

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a080e

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a080f

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a08c9

    invoke-static {v0, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;

    if-eqz v9, :cond_0

    new-instance v2, Lsja0;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsja0;-><init>(Landroid/view/View;Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;)V

    return-object v2

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final setCopy$shop_iaps(Lzvh;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;->getBinding()Lsja0;

    move-result-object p0

    iget-object v0, p0, Lsja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v1, p1, Lzvh;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lsja0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget v1, p1, Lzvh;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lsja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget p1, p1, Lzvh;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final v(Liwh;)V
    .locals 6

    iget-boolean v0, p1, Liwh;->c:Z

    invoke-direct {p0}, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseView;->getBinding()Lsja0;

    move-result-object v1

    iget-object v2, p1, Liwh;->h:Lcom/sovereign/data/shop/GemsIapPurchaseTitle;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lsja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lzwh;->a(Lcom/sovereign/data/shop/GemsIapPurchaseTitle;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean p0, p1, Liwh;->g:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lsja0;->f:Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lsja0;->b:Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    instance-of v2, p0, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v1, Lsja0;->b:Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;

    iget-object v2, p1, Liwh;->a:Ljf80;

    invoke-static {v2}, Lx7z;->l(Ljf80;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v4, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lhwh;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;

    invoke-virtual {v2, v4}, Lcom/sovereign/feature/shop/iaps/GemsIapVerticalPackageView;->x(Lhwh;)V

    new-instance v5, Ljwh;

    invoke-direct {v5, p1, v4, v3}, Ljwh;-><init>(Liwh;Lhwh;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    instance-of v2, p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lsja0;->f:Lcom/sovereign/feature/shop/iaps/GemsVerticalPackageBundlesView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->u(Liwh;)V

    :cond_3
    iget-object p0, v1, Lsja0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    new-instance v0, Lkwh;

    invoke-direct {v0, p1, v3}, Lkwh;-><init>(Liwh;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lsja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lkwh;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lkwh;-><init>(Liwh;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lsja0;->g:Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;

    iget p1, p1, Liwh;->b:I

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->h(I)V

    return-void
.end method
