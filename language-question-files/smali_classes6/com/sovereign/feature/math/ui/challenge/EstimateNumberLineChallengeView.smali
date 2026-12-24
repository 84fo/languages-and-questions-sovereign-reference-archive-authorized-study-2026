.class public final Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;
.super Ll2c;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    invoke-direct {p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->a:Lv7r;

    filled-new-array {p1, p1}, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->b:Lv7r;

    sget-object p1, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->d:Lv7r;

    new-instance p1, Lwcd;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwcd;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->e:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->h:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    invoke-direct {p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->a:Lv7r;

    filled-new-array {p1, p1}, [Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->b:Lv7r;

    sget-object p1, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->c:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->d:Lv7r;

    new-instance p1, Lwcd;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwcd;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->e:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->h:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x5d96cee1

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.math.ui.challenge.EstimateNumberLineChallengeView.MainContent (EstimateNumberLineChallengeView.kt:145)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    new-instance v1, Lrgs;

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getLabels()Ljava/util/List;

    move-result-object v7

    iget-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->d:Lv7r;

    check-cast p1, Lco30;

    invoke-virtual {p1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getSolutionNotchPosition()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getUserNotchPosition()Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getColorState()Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    move-result-object v11

    const/16 v12, 0x24

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lrgs;-><init>(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;I)V

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getOnValueChanged()Lqqh;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v4

    const v6, 0x8040

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Losc;->b(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lrgs;Lqqh;Lz5q;Ls6p;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lk68;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getColorState()Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;

    return-object p0
.end method

.method public final getLabels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/math/models/figure/MathFigureUiState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getOnValueChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getSolutionNotchPosition()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getUserNotchPosition()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final setColorState(Lcom/sovereign/feature/math/ui/numberline/NumberLineColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabels(Ljava/util/List;)V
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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnValueChanged(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSolutionNotchPosition(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserNotchPosition(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
