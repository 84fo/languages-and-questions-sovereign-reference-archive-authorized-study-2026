.class public final Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;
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
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->b:Lv7r;

    new-instance p1, Lj7q;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lj7q;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->d:Lv7r;

    sget-object v0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->e:Lv7r;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->f:Lv7r;

    new-instance v1, Lj7q;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lj7q;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->g:Lv7r;

    new-instance v1, Lj7q;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lj7q;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->i:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->j:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->a:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->b:Lv7r;

    new-instance p1, Lj7q;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lj7q;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->d:Lv7r;

    sget-object p2, Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->e:Lv7r;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->f:Lv7r;

    new-instance v0, Lj7q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj7q;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->g:Lv7r;

    new-instance v0, Lj7q;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj7q;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->i:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->j:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lcuh;

    const v2, 0x63daa121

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

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.ui.challenge.MultiSelectChallengeView.MainContent (MultiSelectChallengeView.kt:202)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getInputFigures()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getColorState()Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->d:Lv7r;

    check-cast v5, Lco30;

    invoke-virtual {v5}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getOnOptionClick()Lqqh;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getOnError()Lqqh;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->getOnWebviewNarrow()Lqqh;

    move-result-object v12

    iget-object v7, v0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->i:Lv7r;

    check-cast v7, Lco30;

    invoke-virtual {v7}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/high16 v15, 0x8000000

    const/16 v16, 0x60

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v16}, Lphq;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ljava/util/List;Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;ZLqqh;Lz5q;Lcom/sovereign/feature/math/ui/MathChallengeArrangement;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ls6p;Lqqh;Lqqh;ZLo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ldyo;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Ldyo;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getColorState()Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;

    return-object p0
.end method

.method public final getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->j:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->b:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->g:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->c:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final setAtomicDelightEligible(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorState(Lcom/sovereign/feature/math/ui/challenge/MultiSelectColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadbandFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->j:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->d:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->g:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->c:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
