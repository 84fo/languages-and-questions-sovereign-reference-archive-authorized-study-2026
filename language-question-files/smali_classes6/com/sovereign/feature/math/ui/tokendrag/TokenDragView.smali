.class public final Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;
.super Ll2c;


# static fields
.field public static final synthetic l:I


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

.field public final k:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;->CENTER_VERTICALLY:Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->b:Lv7r;

    new-instance p1, Llt70;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->c:Lv7r;

    new-instance p1, Llt70;

    invoke-direct {p1, v0}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->d:Lv7r;

    new-instance p1, Llt70;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->e:Lv7r;

    new-instance p1, Llt70;

    invoke-direct {p1, v0}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->f:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->h:Lv7r;

    sget-object p1, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->j:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->k:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->a:Lv7r;

    sget-object p1, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;->CENTER_VERTICALLY:Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->b:Lv7r;

    new-instance p1, Llt70;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->c:Lv7r;

    new-instance p1, Llt70;

    invoke-direct {p1, p2}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->d:Lv7r;

    new-instance p1, Llt70;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->e:Lv7r;

    new-instance p1, Llt70;

    invoke-direct {p1, p2}, Llt70;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->f:Lv7r;

    sget-object p1, Ll0d;->a:Ll0d;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->h:Lv7r;

    sget-object p1, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;->DEFAULT:Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->i:Lv7r;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->j:Lv7r;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->k:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lcuh;

    const v2, 0xceba88d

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

    const-string v2, "com.sovereign.feature.math.ui.tokendrag.TokenDragView.MainContent (TokenDragView.kt:338)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getHintText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getTokenAlignment()Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getBankTokens()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getSpaceTokens()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getTokenBankActions()Lqqh;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getTokenSpaceActions()Lqqh;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getOnTokenBankClick()Lqqh;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getOnTokenSpaceClick()Lqqh;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getColorState()Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    move-result-object v10

    iget-object v11, v0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->j:Lv7r;

    check-cast v11, Lco30;

    invoke-virtual {v11}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0}, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->getSvgDependencies()Ls6p;

    move-result-object v13

    const/16 v16, 0x40

    const/16 v17, 0x400

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lxx70;->c(Ljava/lang/String;Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;Ljava/util/List;Ljava/util/List;Lqqh;Lqqh;Lqqh;Lqqh;Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;ZLz5q;Ls6p;Lo18;III)V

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

    new-instance v3, Lkz40;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v1, v4}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final getBankTokens()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhxb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getColorState()Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;

    return-object p0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getOnTokenBankClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getOnTokenSpaceClick()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getSpaceTokens()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhxb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getSvgDependencies()Ls6p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6p;

    return-object p0
.end method

.method public final getTokenAlignment()Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;

    return-object p0
.end method

.method public final getTokenBankActions()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getTokenSpaceActions()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final setBankTokens(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhxb;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorState(Lcom/sovereign/feature/math/ui/challenge/TokenDragSpaceColorState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTokenBankClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnTokenSpaceClick(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSpaceTokens(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhxb;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSvgDependencies(Ls6p;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->k:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTokenAlignment(Lcom/sovereign/data/math/challenge/model/domain/MathTokenAlignment;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTokenBankActions(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTokenSpaceActions(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/tokendrag/TokenDragView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
