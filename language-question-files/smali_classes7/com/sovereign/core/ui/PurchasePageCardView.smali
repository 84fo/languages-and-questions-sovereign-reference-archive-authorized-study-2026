.class public final Lcom/sovereign/core/ui/PurchasePageCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public s:F

.field public t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

.field public u:F

.field public v:F

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    sget-object p1, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->WHITE_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    iput-object p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ln1o;->w(II)Llvk;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v5, 0x7f06032b

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->w:Ljava/util/List;

    invoke-static {p1, v0}, Ln1o;->w(II)Llvk;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcvk;

    invoke-virtual {v1}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->x:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    sget-object p1, Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;->WHITE_GRADIENT:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    iput-object p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ln1o;->w(II)Llvk;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f06032b

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcvk;

    invoke-virtual {v3}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->w:Ljava/util/List;

    invoke-static {p1, p2}, Ln1o;->w(II)Llvk;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcvk;

    invoke-virtual {v0}, Lcvk;->nextInt()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->x:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->u:F

    return p0
.end method

.method public final getDeselectedAlpha()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->v:F

    return p0
.end method

.method public final getGradientWidth()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    return p0
.end method

.method public final getLipColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    return p0
.end method

.method public final getLipHeight()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->y:I

    return p0
.end method

.method public final getPackageColor()Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    return-object p0
.end method

.method public final getSelectedGradientColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->w:Ljava/util/List;

    return-object p0
.end method

.method public final getUnselectedGradientColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->x:Ljava/util/List;

    return-object p0
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->u:F

    return-void
.end method

.method public final setDeselectedAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->v:F

    return-void
.end method

.method public final setGradientWidth(F)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    return-void
.end method

.method public final setLipColor(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    return-void
.end method

.method public final setLipHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->y:I

    return-void
.end method

.method public final setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    return-void
.end method

.method public final setSelectedGradientColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->w:Ljava/util/List;

    return-void
.end method

.method public final setUnselectedGradientColors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->x:Ljava/util/List;

    return-void
.end method

.method public final u()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Liow;

    iget v2, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    iget-object v3, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v4

    iget v5, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->u:F

    iget v6, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f0700e4

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    iget-object v8, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->w:Ljava/util/List;

    iget v9, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v1 .. v10}, Liow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;ZFIILjava/util/List;ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->v:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Liow;

    iget v2, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->s:F

    iget-object v3, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->t:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v4

    iget v5, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->u:F

    iget v6, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07014a

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    iget-object v8, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->x:Ljava/util/List;

    iget v9, p0, Lcom/sovereign/core/ui/PurchasePageCardView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v1 .. v10}, Liow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;ZFIILjava/util/List;ILandroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
