.class public final Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;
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

.field public final i:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->b:Lv7r;

    new-instance v0, Lj38;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj38;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->c:Lv7r;

    sget-object v0, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->d:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->e:Lv7r;

    new-instance v0, Ljm8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm8;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->f:Lv7r;

    new-instance v0, Ljm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljm8;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->i:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->b:Lv7r;

    new-instance p2, Lj38;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lj38;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->c:Lv7r;

    sget-object p2, Lcom/sovereign/core/rive/RiveAssetColorState;->DEFAULT:Lcom/sovereign/core/rive/RiveAssetColorState;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->d:Lv7r;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->e:Lv7r;

    new-instance p2, Ljm8;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljm8;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->f:Lv7r;

    new-instance p2, Ljm8;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljm8;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->i:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v2, -0x42a9e02d

    invoke-virtual {v12, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.ui.challenge.CoordinateGridChallengeView.MainContent (CoordinateGridChallengeView.kt:126)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getAssetData()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object v3

    if-nez v3, :cond_3

    const v2, 0x49621e0a    # 926176.6f

    invoke-virtual {v12, v2}, Lcuh;->f0(I)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_3
    const v2, 0x49621e0b

    invoke-virtual {v12, v2}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getOnEvent()Lerh;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getColorState()Lcom/sovereign/core/rive/RiveAssetColorState;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->e:Lv7r;

    check-cast v5, Lco30;

    invoke-virtual {v5}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getOnAdd()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getOnRemove()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getButtonLabels()Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v11

    const/4 v7, 0x0

    const v13, 0x40000040    # 2.0000153f

    invoke-static/range {v2 .. v13}, Lmz0;->k(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/rive/RiveAssetData;Lcom/sovereign/core/rive/RiveAssetColorState;ZLerh;Lz5q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;Ls6p;Lo18;I)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lk68;

    invoke-direct {v3, v0, v1, v14}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getAssetData()Lcom/sovereign/core/rive/RiveAssetData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetData;

    return-object p0
.end method

.method public final getButtonLabels()Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;

    return-object p0
.end method

.method public final getColorState()Lcom/sovereign/core/rive/RiveAssetColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveAssetColorState;

    return-object p0
.end method

.method public final getOnAdd()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnEvent()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final getOnRemove()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final setAssetData(Lcom/sovereign/core/rive/RiveAssetData;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setButtonLabels(Lcom/sovereign/data/math/challenge/model/domain/GridButtonLabels;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorState(Lcom/sovereign/core/rive/RiveAssetColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnAdd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEvent(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnRemove(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/CoordinateGridChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
