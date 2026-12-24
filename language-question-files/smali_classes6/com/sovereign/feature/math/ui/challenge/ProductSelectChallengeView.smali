.class public final Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;
.super Ll2c;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->a:Lv7r;

    sget-object v0, Ll0d;->a:Ll0d;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->b:Lv7r;

    new-instance v0, Lgjv;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lgjv;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->c:Lv7r;

    new-instance v1, Lsyv;

    sget-object v5, Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;

    const/4 v6, 0x0

    const/4 v2, -0x1

    sget-object v3, Lx0d;->a:Lx0d;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lsyv;-><init>(ILjava/util/Set;ZLcom/sovereign/feature/math/ui/select/ProductSelectColorState;Z)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->f:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->g:Lv7r;

    new-instance v0, Lgjv;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgjv;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->h:Lv7r;

    new-instance v0, Lgjv;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgjv;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->j:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->a:Lv7r;

    sget-object p2, Ll0d;->a:Ll0d;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->b:Lv7r;

    new-instance p2, Lgjv;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lgjv;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->c:Lv7r;

    new-instance v0, Lsyv;

    sget-object v4, Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/select/ProductSelectColorState;

    const/4 v5, 0x0

    const/4 v1, -0x1

    sget-object v2, Lx0d;->a:Lx0d;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lsyv;-><init>(ILjava/util/Set;ZLcom/sovereign/feature/math/ui/select/ProductSelectColorState;Z)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->f:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->g:Lv7r;

    new-instance p2, Lgjv;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lgjv;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->h:Lv7r;

    new-instance p2, Lgjv;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lgjv;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->j:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lcuh;

    const v2, -0x6057df1f

    invoke-virtual {v14, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v14, v0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.ui.challenge.ProductSelectChallengeView.MainContent (ProductSelectChallengeView.kt:220)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    if-nez v2, :cond_3

    const v2, 0x6e4aef6d

    invoke-virtual {v14, v2}, Lcuh;->f0(I)V

    invoke-virtual {v14, v6}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v3, 0x6e4aef6e

    invoke-virtual {v14, v3}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getInputFigures()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getUiState()Lsyv;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getOnOptionClick()Lqqh;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getScaleDownFigure()Z

    move-result v10

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getOnError()Lqqh;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->getOnWebviewNarrow()Lqqh;

    move-result-object v12

    iget-object v7, v0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->j:Lv7r;

    check-cast v7, Lco30;

    invoke-virtual {v7}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v15, 0x1000200

    const/16 v16, 0x30

    move v7, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v0, v17

    invoke-static/range {v2 .. v16}, Lqyv;->b(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ljava/util/List;Lsyv;Lqqh;Lz5q;Lcom/sovereign/feature/math/ui/MathChallengeArrangement;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ls6p;ZLqqh;Lqqh;ZLo18;II)V

    invoke-virtual {v14, v0}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lh0v;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->b:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->h:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnWebviewNarrow()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getScaleDownFigure()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getUiState()Lsyv;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsyv;

    return-object p0
.end method

.method public final setAtomicDelightEligible(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadbandFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->b:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->h:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnWebviewNarrow(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setScaleDownFigure(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lsyv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
