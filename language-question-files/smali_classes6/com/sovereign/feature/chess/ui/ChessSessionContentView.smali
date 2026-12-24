.class public final Lcom/sovereign/feature/chess/ui/ChessSessionContentView;
.super Ll2c;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lif40;

.field public b:Lqdf;

.field public c:Lqdf;

.field public d:Lqdf;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;

.field public final k:Lv7r;

.field public final l:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->a:Lif40;

    sget-object v0, Li0d;->a:Li0d;

    iput-object v0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->b:Lqdf;

    iput-object v0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->c:Lqdf;

    iput-object v0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->d:Lqdf;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->e:Lv7r;

    new-instance p1, Lf46;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lf46;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->f:Lv7r;

    new-instance p1, Le7;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Le7;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->g:Lv7r;

    new-instance p1, Lf46;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lf46;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->h:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->j:Lv7r;

    new-instance p1, Lh86;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lh86;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->k:Lv7r;

    new-instance p1, Ls96;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ls96;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->l:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->a:Lif40;

    sget-object p2, Li0d;->a:Li0d;

    iput-object p2, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->b:Lqdf;

    iput-object p2, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->c:Lqdf;

    iput-object p2, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->d:Lqdf;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->e:Lv7r;

    new-instance p1, Lf46;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lf46;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->f:Lv7r;

    new-instance p1, Le7;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Le7;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->g:Lv7r;

    new-instance p1, Lf46;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lf46;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->h:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->j:Lv7r;

    new-instance p1, Lh86;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lh86;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->k:Lv7r;

    new-instance p1, Ls96;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ls96;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->l:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, -0x15198f64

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

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v13, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.feature.chess.ui.ChessSessionContentView.MainContent (ChessSessionContentView.kt:284)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->a:Lif40;

    invoke-static {v2, v13, v5}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->b:Lqdf;

    invoke-static {v3, v13}, Loz0;->x0(Lqdf;Lo18;)Lfz5;

    move-result-object v3

    sget-object v4, Lw5q;->a:Lw5q;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v14

    iget-object v4, v0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->j:Lv7r;

    check-cast v4, Lco30;

    invoke-virtual {v4}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v13, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v4, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lex5;

    const/16 v4, 0xf

    invoke-direct {v7, v0, v4}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lh8c0;->k(Lz5q;Le6r;Lvkk;ZLjava/lang/String;Lwny;Lkotlin/jvm/functions/Function0;I)Lz5q;

    move-result-object v4

    sget-object v7, Lb9z;->b:Lo73;

    invoke-static {v7, v5}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v7

    invoke-static {v13}, Lyuk;->f(Lo18;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v13, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v11, Lf18;->K6:Lb9z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcuh;->j0()V

    iget-boolean v11, v13, Lcuh;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v13, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lcuh;->s0()V

    :goto_2
    sget-object v11, Lb9z;->B:Le18;

    invoke-static {v13, v11, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->A:Le18;

    invoke-static {v13, v7, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lb9z;->C:Le18;

    invoke-static {v13, v9, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v13, v7}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v13, v7, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lzm6;

    const/4 v4, 0x7

    invoke-direct {v7, v2, v4}, Lzm6;-><init>(Lre40;I)V

    invoke-virtual {v13, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->c:Lqdf;

    move v7, v5

    iget-object v5, v0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->d:Lqdf;

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getBoardData()Lyr6;

    move-result-object v8

    move v9, v7

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getOnEvent()Lerh;

    move-result-object v7

    move-object v10, v8

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getOnRiveEvent()Lgrh;

    move-result-object v8

    move v11, v9

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getOnPropertyChanged()Lerh;

    move-result-object v9

    move-object v12, v10

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getOnEdgeToEdgeChanged()Lqqh;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->getBoardData()Lyr6;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-boolean v14, v14, Lyr6;->c:Z

    if-ne v14, v6, :cond_8

    move v11, v6

    :cond_8
    const/4 v15, 0x0

    const/16 v16, 0x400

    move v14, v6

    move-object v6, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const v14, 0x8000

    move/from16 v0, v17

    invoke-static/range {v2 .. v16}, Lmz0;->i(Lkotlin/jvm/functions/Function0;Lfz5;Lqdf;Lqdf;Lyr6;Lerh;Lgrh;Lerh;Lqqh;ZLz5q;Lo18;III)V

    invoke-virtual {v13, v0}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_a
    :goto_3
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lnq5;

    const/16 v3, 0x13

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final getBoardData()Lyr6;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr6;

    return-object p0
.end method

.method public final getOnBoardClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnEdgeToEdgeChanged()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->l:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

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

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final getOnPropertyChanged()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerh;

    return-object p0
.end method

.method public final getOnRiveEvent()Lgrh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgrh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrh;

    return-object p0
.end method

.method public final setBoardData(Lyr6;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHapticsFlow(Lqdf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqdf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->c:Lqdf;

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnBoardClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnEdgeToEdgeChanged(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->l:Lv7r;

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

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPropertyChanged(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnRiveEvent(Lgrh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgrh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRiveInputFlow(Lqdf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqdf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->b:Lqdf;

    return-void
.end method

.method public final setSoundEffectsFlow(Lqdf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqdf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->d:Lqdf;

    return-void
.end method

.method public final setViewingHistory(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
