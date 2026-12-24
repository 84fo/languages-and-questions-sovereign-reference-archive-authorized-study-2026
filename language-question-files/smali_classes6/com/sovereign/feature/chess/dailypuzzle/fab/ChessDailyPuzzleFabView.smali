.class public final Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Z

.field public final b:Lqvl;

.field public c:Lv95;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Lqqh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance p2, Lfv3;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1, p0}, Lfv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->b:Lqvl;

    new-instance p1, Lsm4;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lsm4;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->e:Lqqh;

    return-void
.end method

.method private final getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x43aa0000    # 340.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v3, 0x43520000    # 210.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget-boolean v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->a:Z

    if-eqz v4, :cond_0

    const v4, 0x800005

    goto :goto_0

    :cond_0
    const v4, 0x800003

    :goto_0
    or-int/lit8 v4, v4, 0x50

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-boolean p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->a:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    neg-int p0, p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_1
    const/high16 p0, 0x41700000    # 15.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    neg-int p0, p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    const/high16 p0, 0x41900000    # 18.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    neg-int p0, p0

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v1
.end method

.method public final b(Lv95;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->c:Lv95;

    invoke-direct {p0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;

    move-result-object v0

    new-instance v1, Lqy;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1, p0}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luv7;

    const/4 p1, 0x1

    const v2, -0x3c89191e

    invoke-direct {p0, v1, p1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final getOnVisibilityChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->e:Lqqh;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->a:Z

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->a:Z

    invoke-direct {p0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->c:Lv95;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;

    move-result-object v2

    new-instance v3, Lqy;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v0, p0}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luv7;

    const v0, -0x3c89191e

    invoke-direct {p0, v3, v1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42800000    # 64.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->e:Lqqh;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->d:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnVisibilityChanged(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabView;->e:Lqqh;

    return-void
.end method
