.class public final Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathExpressionBuildFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathExpressionBuildFragment<",
        "Lqj4;",
        "Lkag;",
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

    sget-object v0, Lfuo;->b:Lfuo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathExpressionBuildFragment;-><init>()V

    new-instance v0, Lsovereign;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsovereign;-><init>(Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;I)V

    new-instance v2, Lbro;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhuo;

    invoke-direct {v4, v0, v1}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    invoke-direct {v4, v0, v1}, Liuo;-><init>(Lqvl;I)V

    new-instance v1, Lhuo;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v0, v5}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lbro;

    const/4 v5, 0x7

    invoke-direct {v2, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lkag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lkag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lkag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lkag;->b:Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    new-instance v1, Lm3n;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x1

    const-class v4, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;

    const-string v5, "removeToken"

    const-string v6, "removeToken(Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState;)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;->setOnTokenSpaceClick(Lqqh;)V

    new-instance v1, Lm3n;

    const/16 v8, 0x17

    const-string v5, "addToken"

    const-string v6, "addToken(Lcom/sovereign/feature/math/ui/tokendrag/BuildTokenState;)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;->setOnTokenBankClick(Lqqh;)V

    new-instance v1, Lm3n;

    const/16 v8, 0x18

    const-string v5, "performTokenSpaceActions"

    const-string v6, "performTokenSpaceActions(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;->setTokenSpaceActions(Lqqh;)V

    new-instance v1, Lm3n;

    const/16 v8, 0x19

    const-string v5, "performTokenBankActions"

    const-string v6, "performTokenBankActions(Lcom/sovereign/core/common/compose/DragAndDropActions;)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/ExpressionBuildChallengeView;->setTokenBankActions(Lqqh;)V

    iget-object p2, v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->f:Lohf;

    new-instance v0, Leuo;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leuo;-><init>(Lkag;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->h:Lohf;

    new-instance v0, Leuo;

    invoke-direct {v0, p1, v2}, Leuo;-><init>(Lkag;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->j:Lnif;

    new-instance v0, Lsovereign;

    invoke-direct {v0, p0, v2}, Lsovereign;-><init>(Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lcom/sovereign/feature/math/challenge/MathExpressionBuildViewModel;->i:Lykf;

    new-instance v0, Lsovereign;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lsovereign;-><init>(Lcom/sovereign/session/challenges/math/MathExpressionBuildFragment;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v3, Leuo;

    invoke-direct {v3, p1, v2}, Leuo;-><init>(Lkag;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Leuo;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Leuo;-><init>(Lkag;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Leuo;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Leuo;-><init>(Lkag;I)V

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lylo;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v1, v0}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lkag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
