.class public final Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;
.super Ll2c;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lvn30;

.field public final e:Lvn30;

.field public final f:Ld6r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;

.field public final k:Lv7r;

.field public final l:Lv7r;

.field public final m:Lv7r;

.field public final n:Lv7r;

.field public final o:Lv7r;

.field public final p:Lv7r;

.field public final q:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->c:Lv7r;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->d:Lvn30;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->e:Lvn30;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->f:Ld6r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->g:Lv7r;

    new-instance v0, Lsta0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->h:Lv7r;

    new-instance v0, Lrta0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lrta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->j:Lv7r;

    new-instance v0, Lrta0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lrta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->k:Lv7r;

    new-instance v0, Lrta0;

    invoke-direct {v0, v1}, Lrta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->l:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->m:Lv7r;

    new-instance v0, Lsta0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->n:Lv7r;

    new-instance v0, Lsta0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsta0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->o:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->p:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->q:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljvi;->i()Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->a:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->c:Lv7r;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->d:Lvn30;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->e:Lvn30;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->f:Ld6r;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->g:Lv7r;

    new-instance p2, Lsta0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lsta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->h:Lv7r;

    new-instance p2, Lrta0;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lrta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->j:Lv7r;

    new-instance p2, Lrta0;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lrta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->k:Lv7r;

    new-instance p2, Lrta0;

    invoke-direct {p2, v0}, Lrta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->l:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->m:Lv7r;

    new-instance p2, Lsta0;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lsta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->n:Lv7r;

    new-instance p2, Lsta0;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lsta0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->o:Lv7r;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->p:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->q:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcuh;

    const v3, 0x35e11b01

    invoke-virtual {v2, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v2, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.sovereign.feature.math.ui.challenge.WebChallengeView.MainContent (WebChallengeView.kt:200)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-nez v4, :cond_3

    const v3, -0x139a3d1

    invoke-virtual {v2, v3}, Lcuh;->f0(I)V

    invoke-virtual {v2, v7}, Lcuh;->q(Z)V

    goto/16 :goto_3

    :cond_3
    const v3, -0x139a3d0

    invoke-virtual {v2, v3}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getHtmlContents()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const v3, 0x893656e

    invoke-virtual {v2, v3}, Lcuh;->f0(I)V

    invoke-virtual {v2, v7}, Lcuh;->q(Z)V

    move v0, v7

    goto :goto_2

    :cond_4
    const v5, 0x893656f

    invoke-virtual {v2, v5}, Lcuh;->f0(I)V

    move-object/from16 v20, v2

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getAspectRatio()F

    move-result v5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getMaxDiagramWidth()F

    move-result v6

    move v8, v7

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getCheckResultCount()I

    move-result v7

    iget-object v9, v0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->g:Lv7r;

    check-cast v9, Lco30;

    invoke-virtual {v9}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnValueChanged()Lqqh;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnFirstInteraction()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnWebViewInteraction()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnTouchDown()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnTouchUp()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getSvgDependencies()Ls6p;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnError()Lqqh;

    move-result-object v17

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getOnWebviewNarrow()Lqqh;

    move-result-object v18

    iget-object v12, v0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->p:Lv7r;

    check-cast v12, Lco30;

    invoke-virtual {v12}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v19

    const v22, 0x8000

    const/16 v23, 0x400

    move/from16 v21, v8

    move v8, v9

    move v9, v12

    const/4 v12, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v0, v24

    invoke-static/range {v2 .. v23}, Lwq20;->q(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ljava/lang/String;Landroid/webkit/WebView;FFIZZLqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls6p;Lqqh;Lqqh;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lo18;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lcuh;->q(Z)V

    :goto_2
    invoke-virtual {v2, v0}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_6
    :goto_4
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lgp90;

    const/16 v3, 0x10

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lgp90;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final getAspectRatio()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->d:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final getCheckResultCount()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->f:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0}, Lxn30;->u()I

    move-result p0

    return p0
.end method

.method public final getHeadbandFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->q:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getHtmlContents()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxDiagramWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->e:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final getOnError()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->n:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnFirstInteraction()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTouchDown()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTouchUp()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->l:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnWebViewInteraction()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->o:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPromptFigure()Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->d:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

    return-void
.end method

.method public final setCheckResultCount(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->f:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0, p1}, Lxn30;->v(I)V

    return-void
.end method

.method public final setHeadbandFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->q:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHtmlContents(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxDiagramWidth(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->e:Lvn30;

    invoke-virtual {p0, p1}, Lvn30;->v(F)V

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->n:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnFirstInteraction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTouchDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTouchUp(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->l:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnWebViewInteraction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->j:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->o:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPromptFigure(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSmallScreen(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->p:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->m:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWebView(Landroid/webkit/WebView;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
