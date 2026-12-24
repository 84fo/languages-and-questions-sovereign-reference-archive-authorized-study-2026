.class public final Lcom/sovereign/feature/math/ui/select/ProductSelectView;
.super Ll2c;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->a:Lv7r;

    new-instance p1, Lgjv;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lgjv;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->b:Lv7r;

    new-instance v0, Lsyv;

    sget-object v4, Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;

    const/4 v5, 0x0

    const/4 v1, -0x1

    sget-object v2, Lx0d;->a:Lx0d;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lsyv;-><init>(ILjava/util/Set;ZLcom/sovereign/feature/math/ui/select/ProductSelectColorState;Z)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->c:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->d:Lv7r;

    new-instance p1, Lgjv;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lgjv;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->e:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->a:Lv7r;

    new-instance p1, Lgjv;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lgjv;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->b:Lv7r;

    new-instance v0, Lsyv;

    sget-object v4, Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;

    const/4 v5, 0x0

    const/4 v1, -0x1

    sget-object v2, Lx0d;->a:Lx0d;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lsyv;-><init>(ILjava/util/Set;ZLcom/sovereign/feature/math/ui/select/ProductSelectColorState;Z)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->c:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->d:Lv7r;

    new-instance p1, Lgjv;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lgjv;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->e:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lcuh;

    const p1, -0x286818b6

    invoke-virtual {v7, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v7, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.math.ui.select.ProductSelectView.MainContent (ProductSelectView.kt:267)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->getInputFigures()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->getUiState()Lsyv;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->getOnOptionClick()Lqqh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->getSvgDependencies()Ls6p;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->getOnError()Lqqh;

    move-result-object v6

    const v8, 0x40040

    const/16 v9, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Luyv;->a(Ljava/util/List;Lsyv;Lqqh;Lz5q;ZLs6p;Lqqh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lh0v;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getInputFigures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getOnError()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnOptionClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getUiState()Lsyv;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyv;

    return-object p0
.end method

.method public final setInputFigures(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnError(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnOptionClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lsyv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/select/ProductSelectView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
