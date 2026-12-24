.class public final Lcom/sovereign/feature/math/ui/figure/MathFigureView;
.super Ll2c;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->a:Lv7r;

    new-instance p1, Lwuo;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwuo;-><init>(Z)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->b:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->c:Lv7r;

    new-instance v0, Lsho;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsho;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->e:Lv7r;

    new-instance v0, Lsho;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsho;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->g:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->h:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->a:Lv7r;

    new-instance p1, Lwuo;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwuo;-><init>(Z)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->b:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->c:Lv7r;

    new-instance p2, Ljyn;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ljyn;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->e:Lv7r;

    new-instance p2, Ljyn;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Ljyn;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->g:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, -0x6a9c0bc0

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.ui.figure.MathFigureView.MainContent (MathFigureView.kt:237)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    iget-object v3, v0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->h:Lv7r;

    check-cast v3, Lco30;

    invoke-virtual {v3}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Lw5q;->a:Lw5q;

    const/4 v7, 0x3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const v3, -0x45396728

    invoke-virtual {v13, v3}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getColor()Lcvo;

    move-result-object v3

    invoke-static {v5, v4, v7}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getOnError()Lqqh;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getOnLayout()Lqqh;

    move-result-object v12

    const/16 v14, 0x1c0

    const/16 v15, 0xf8

    move v7, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v0, v16

    invoke-static/range {v2 .. v15}, Lcyo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Lcvo;Lz5q;JLmj0;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lo18;II)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_4
    move v0, v6

    const v2, -0x45361533

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-static {v5, v4, v7}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getColor()Lcvo;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getOnError()Lqqh;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getOnLayout()Lqqh;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getSvgDependencies()Ls6p;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getWebViewInteractionState()Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;

    move-result-object v11

    move-object v12, v13

    const v13, 0x8000230

    const/16 v14, 0xc0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v14}, Ljvo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lz5q;Lcvo;Lkotlin/jvm/functions/Function0;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ls6p;Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;Lo18;II)V

    move-object v13, v12

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_6
    :goto_4
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ln1;

    const/16 v3, 0xf

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Ln1;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getColor()Lcvo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvo;

    return-object p0
.end method

.method public final getFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnLayout()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getWebViewInteractionState()Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;

    return-object p0
.end method

.method public final setColor(Lcvo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->c:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnLayout(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTouchPassthrough(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->getFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-static {p1}, Lgvo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final setTypewriterEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWebViewInteractionState(Lcom/sovereign/feature/math/ui/figure/WebViewInteractionState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathFigureView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
