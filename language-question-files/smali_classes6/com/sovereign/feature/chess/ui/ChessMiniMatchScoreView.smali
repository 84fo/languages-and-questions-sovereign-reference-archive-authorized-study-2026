.class public final Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;
.super Ll2c;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lif40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;->a:Lif40;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;->a:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcuh;

    const p1, 0x8a9a0bc

    invoke-virtual {v6, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, p0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v8

    invoke-virtual {v6, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.chess.ui.ChessMiniMatchScoreView.MainContent (ChessMiniMatchScoreView.kt:32)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;->a:Lif40;

    invoke-static {p1, v6, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    if-nez p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->e()V

    :cond_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lbc6;

    invoke-direct {v0, p0, p2, v2}, Lbc6;-><init>(Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_4
    iget v0, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->a:I

    iget v1, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->d:I

    iget-object v2, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->e:Ljava/util/List;

    iget v3, p1, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;->f:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lw11;->s(IILjava/util/List;ILz5q;Ldb6;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lbc6;

    invoke-direct {v0, p0, p2, v8}, Lbc6;-><init>(Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;II)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final setMiniMatchScoreModel(Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/sovereign/feature/chess/ui/ChessMiniMatchScoreView;->a:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/chess/minimatch/ChessMiniMatchState;

    invoke-virtual {v0, v1, p1}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
