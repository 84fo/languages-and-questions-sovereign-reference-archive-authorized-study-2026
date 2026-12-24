.class public final Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public final U:Luna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0623

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    check-cast p1, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    new-instance p2, Luna0;

    invoke-direct {p2, p1, p1}, Luna0;-><init>(Lcom/sovereign/session/challenges/SvgStrokeDisplayView;Lcom/sovereign/session/challenges/SvgStrokeDisplayView;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;->U:Luna0;

    return-void

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method private final getSvgDisplayView()Lcom/sovereign/session/challenges/SvgStrokeDisplayView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;->U:Luna0;

    iget-object p0, p0, Luna0;->b:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    return-object p0
.end method


# virtual methods
.method public final getBinding()Luna0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;->U:Luna0;

    return-object p0
.end method

.method public final setEmpty(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;->U:Luna0;

    if-eqz p1, :cond_0

    iget-object p1, v1, Luna0;->b:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p1, v1, Luna0;->b:Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void
.end method

.method public final setStrokes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SvgPuzzleTapTokenView;->getSvgDisplayView()Lcom/sovereign/session/challenges/SvgStrokeDisplayView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/SvgStrokeDisplayView;->setStrokes(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
