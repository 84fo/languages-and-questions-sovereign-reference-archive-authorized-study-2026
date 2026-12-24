.class public final Lcom/sovereign/session/challenges/math/MathTokenDragFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathTokenDragFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathTokenDragFragment<",
        "Lxj4;",
        "Lsag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lp8p;->b:Lp8p;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathTokenDragFragment;-><init>()V

    new-instance v0, Lo8p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo8p;-><init>(Lcom/sovereign/session/challenges/math/MathTokenDragFragment;I)V

    new-instance v1, Lh5p;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf4p;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lf4p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf4p;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lu8p;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lf4p;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v0, v5}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/4 v5, 0x6

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathTokenDragFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lsag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathTokenDragFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lsag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathTokenDragFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lsag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lsag;->b:Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathTokenDragFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu8p;

    iget-object v0, v3, Lu8p;->g:Lxp7;

    new-instance v1, Ln8p;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Ln8p;-><init>(Lsag;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lu8p;->h:Lxp7;

    new-instance v1, Ln8p;

    const/4 v11, 0x1

    invoke-direct {v1, p1, v11}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lp1p;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x1

    const-class v4, Lu8p;

    const-string v5, "addToken"

    const-string v6, "addToken(Lcom/sovereign/feature/math/ui/tokendrag/DragTokenState;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;->setOnTokenBankClick(Lqqh;)V

    new-instance v1, Lp1p;

    const/4 v8, 0x5

    const-string v5, "removeToken"

    const-string v6, "removeToken(Lcom/sovereign/feature/math/ui/tokendrag/DragTokenState;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;->setOnTokenSpaceClick(Lqqh;)V

    new-instance v1, Lp1p;

    const/4 v8, 0x6

    const-string v5, "performTokenBankActions"

    const-string v6, "performTokenBankActions(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;->setTokenBankActions(Lqqh;)V

    new-instance v1, Lp1p;

    const/4 v8, 0x7

    const-string v5, "performTokenSpaceActions"

    const-string v6, "performTokenSpaceActions(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v1 .. v8}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/TokenDragChallengeView;->setTokenSpaceActions(Lqqh;)V

    iget-object p2, v3, Lu8p;->j:Lxp7;

    new-instance v0, Ln8p;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lu8p;->i:Lxp7;

    new-instance v0, Ln8p;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lu8p;->l:Lohf;

    new-instance v0, Lo8p;

    invoke-direct {v0, p0, v9}, Lo8p;-><init>(Lcom/sovereign/session/challenges/math/MathTokenDragFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lu8p;->k:Lxp7;

    new-instance v0, Lo8p;

    invoke-direct {v0, p0, v11}, Lo8p;-><init>(Lcom/sovereign/session/challenges/math/MathTokenDragFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v1, Ln8p;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Ln8p;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Ln8p;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ln8p;-><init>(Lsag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lsag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lsag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
