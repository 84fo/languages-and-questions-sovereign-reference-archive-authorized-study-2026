.class public final Lcom/sovereign/profile/completion/ErrorPopupView;
.super Lcom/sovereign/core/design/juicy/ui/PointingCardView;


# instance fields
.field public final A:I

.field public final z:Lgja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/profile/completion/ErrorPopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/profile/completion/ErrorPopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d04cb

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0687

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_1

    new-instance p2, Lgja0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0, p3}, Lgja0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/sovereign/profile/completion/ErrorPopupView;->z:Lgja0;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/profile/completion/ErrorPopupView;->A:I

    const p2, 0x7f060279

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result p2

    iget p3, p0, Lcom/sovereign/profile/completion/ErrorPopupView;->A:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int p3, p1, p3

    :goto_0
    invoke-virtual {p0, p3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    return-void
.end method

.method public final setMessage(I)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/profile/completion/ErrorPopupView;->z:Lgja0;

    iget-object v0, v0, Lgja0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V

    return-void
.end method
