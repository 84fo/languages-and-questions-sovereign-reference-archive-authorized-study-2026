.class public final Lcom/sovereign/shop/ShopMaxOfferView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05c6

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0213

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0a08e3

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const p1, 0x7f0a0a65

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const p1, 0x7f0a113c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_0

    new-instance p1, Llha0;

    const/16 v1, 0x1d

    invoke-direct {p1, p0, p2, v0, v1}, Llha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sovereign/shop/ShopMaxOfferView;->s:Llha0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
.method public final setUiState(Lry20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/shop/ShopMaxOfferView;->s:Llha0;

    iget-object v0, p0, Llha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lry20;->a:Lb160;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object p1, p1, Lry20;->b:Ltt80;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public setViewOfferPageListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/shop/ShopMaxOfferView;->s:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
