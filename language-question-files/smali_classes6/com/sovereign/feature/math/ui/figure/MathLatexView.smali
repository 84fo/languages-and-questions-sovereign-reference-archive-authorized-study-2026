.class public final Lcom/sovereign/feature/math/ui/figure/MathLatexView;
.super Ll2c;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lvn30;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->a:Lv7r;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->b:Lvn30;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lb8t;

    invoke-direct {v2, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->e:Lv7r;

    new-instance p1, Lsho;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lsho;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->f:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->a:Lv7r;

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p2}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->b:Lvn30;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->e:Lv7r;

    new-instance p1, Lsho;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lsho;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->f:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, -0x1dff8989

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.math.ui.figure.MathLatexView.MainContent (MathLatex.kt:294)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getLatexString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    const v2, 0x13daaa74

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    invoke-virtual {v13, v6}, Lcuh;->q(Z)V

    move v0, v6

    goto :goto_2

    :cond_3
    const v2, 0x13daaa75

    invoke-virtual {v13, v2}, Lcuh;->f0(I)V

    new-instance v14, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getFontSizeDp()F

    move-result v16

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getVariableFontSizeRangeDp()Lb8t;

    move-result-object v17

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getLatexColorConfig()Lcom/sovereign/core/math/models/network/LatexColorConfig;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x48

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;-><init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;ZI)V

    new-instance v3, Lwuo;

    invoke-direct {v3, v6}, Lwuo;-><init>(Z)V

    sget-object v5, Lb9z;->e:Lo73;

    move v2, v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getGlobalColor()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->getOnError()Lqqh;

    move-result-object v8

    move v4, v2

    move-object v2, v14

    const/16 v14, 0xc00

    const/16 v15, 0x7a4

    move v7, v4

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static/range {v2 .. v15}, Lwxo;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Lcvo;Lz5q;Lmj0;Ljava/lang/Integer;ZLqqh;Lqqh;Lerh;Lerh;ZLo18;II)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    :goto_2
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_4
    move v0, v6

    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ldyo;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v0}, Ldyo;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_6
    return-void
.end method

.method public final getFontSizeDp()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->b:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final getGlobalColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLatexColorConfig()Lcom/sovereign/core/math/models/network/LatexColorConfig;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/LatexColorConfig;

    return-object p0
.end method

.method public final getLatexString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getVariableFontSizeRangeDp()Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb8t;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8t;

    return-object p0
.end method

.method public final setFontSizeDp(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->b:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

    return-void
.end method

.method public final setGlobalColor(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLatexColorConfig(Lcom/sovereign/core/math/models/network/LatexColorConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLatexString(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->a:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setVariableFontSizeRangeDp(Lb8t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8t;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
