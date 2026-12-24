.class public final Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;
.super Ll2c;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;->BASIC:Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->b:Lv7r;

    new-instance p1, Lg34;

    const-string v0, ""

    invoke-direct {p1, v0}, Lg34;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->c:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->e:Lv7r;

    new-instance p1, Lzzy;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lzzy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->f:Lv7r;

    new-instance p1, Lmry;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lmry;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->g:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;->BASIC:Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->b:Lv7r;

    new-instance p1, Lg34;

    const-string p2, ""

    invoke-direct {p1, p2}, Lg34;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->c:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->e:Lv7r;

    new-instance p1, Lzzy;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lzzy;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->f:Lv7r;

    new-instance p1, Lmry;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lmry;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->g:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 10

    move-object v8, p1

    check-cast v8, Lcuh;

    const p1, 0x29dbf368

    invoke-virtual {v8, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v5, p1, 0x1

    invoke-virtual {v8, v5, v2}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.calculator.ScientificCalculatorView.MainContent (ScientificCalculatorView.kt:75)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    and-int/lit8 p1, p1, 0xe

    if-eq p1, v1, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm18;->a:Ljr2;

    if-nez v2, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lsez;

    invoke-direct {v5, p0, v3}, Lsez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;I)V

    invoke-virtual {v8, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq p1, v1, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Lsez;

    invoke-direct {v7, p0, v4}, Lsez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;I)V

    invoke-virtual {v8, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eq p1, v1, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    new-instance v9, Lsez;

    invoke-direct {v9, p0, v0}, Lsez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;I)V

    invoke-virtual {v8, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v9

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq p1, v1, :cond_c

    move v0, v3

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v6, :cond_e

    :cond_d
    new-instance v9, Lsez;

    const/4 v0, 0x3

    invoke-direct {v9, p0, v0}, Lsez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;I)V

    invoke-virtual {v8, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq p1, v1, :cond_f

    goto :goto_6

    :cond_f
    move v3, v4

    :goto_6
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_10

    if-ne p1, v6, :cond_11

    :cond_10
    new-instance p1, Lsez;

    invoke-direct {p1, p0, v1}, Lsez;-><init>(Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;I)V

    invoke-virtual {v8, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    invoke-virtual {p0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->getOnButtonClick()Lqqh;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->getOnEvaluate()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    move-object v1, v7

    const/4 v7, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Ljmp;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Lcuh;->Z()V

    :cond_13
    :goto_7
    invoke-virtual {v8}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance v0, Licy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Licy;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_14
    return-void
.end method

.method public final getArrangement()Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;

    return-object p0
.end method

.method public final getEvaluatedExpressions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh34;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getExpressionState()Lh34;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh34;

    return-object p0
.end method

.method public final getInstructionText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getMathFigureUiState()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getOnButtonClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnEvaluate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setArrangement(Lcom/sovereign/feature/math/ui/calculator/CalculatorArrangement;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEvaluatedExpressions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh34;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setExpressionState(Lh34;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInstructionText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMathFigureUiState(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnButtonClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEvaluate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/calculator/ScientificCalculatorView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
