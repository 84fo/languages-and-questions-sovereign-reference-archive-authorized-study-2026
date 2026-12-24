.class public final Lcom/sovereign/session/challenges/math/MathTypeFillFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathTypeFillFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathTypeFillFragment<",
        "Lyj4;",
        "Ltag;",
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

    sget-object v0, Locp;->b:Locp;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathTypeFillFragment;-><init>()V

    new-instance v0, Lncp;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lncp;-><init>(Lcom/sovereign/session/challenges/math/MathTypeFillFragment;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf4p;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lf4p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf4p;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ljdp;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lf4p;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathTypeFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Ltag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathTypeFillFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ltag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathTypeFillFragment;->F0:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Ltag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setInputFocused(Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltag;

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object v2, v1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setSvgDependencies(Ls6p;)V

    new-instance v4, Lp1p;

    iget-object v3, v0, Lcom/sovereign/session/challenges/math/MathTypeFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljdp;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x9

    const/4 v5, 0x1

    const-class v15, Ljdp;

    const-string v8, "onNumberPadButtonClick"

    const-string v9, "onNumberPadButtonClick(Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;)V"

    move-object v7, v15

    invoke-direct/range {v4 .. v11}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v4}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadButtonClick(Lqqh;)V

    new-instance v12, Lwjo;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljdp;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v13, 0x2

    const-string v16, "onLatexInputDragOrTapComplete"

    const-string v17, "onLatexInputDragOrTapComplete-3MmeM6k(JLcom/sovereign/androidmath/MTMathView;)V"

    invoke-direct/range {v12 .. v19}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v12}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnLatexInputDragOrTapComplete(Lerh;)V

    new-instance v4, Lncp;

    invoke-direct {v4, v0, v5}, Lncp;-><init>(Lcom/sovereign/session/challenges/math/MathTypeFillFragment;I)V

    invoke-virtual {v2, v4}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadSettledVisibilityChanged(Lqqh;)V

    const v4, 0x7f130d4b

    invoke-virtual {v0, v4}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setDeleteKeyAccessibilityLabel(Ljava/lang/String;)V

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljdp;

    iget-object v3, v2, Ljdp;->g:Lilf;

    new-instance v4, Lrmo;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lrmo;-><init>(Ltag;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Ljdp;->j:Lilf;

    new-instance v4, Lrmo;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Ljdp;->k:Lilf;

    new-instance v4, Lrmo;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Ljdp;->h:Lohf;

    new-instance v4, Lrmo;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Ljdp;->m:Lohf;

    new-instance v4, Lncp;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lncp;-><init>(Lcom/sovereign/session/challenges/math/MathTypeFillFragment;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Ljdp;->n:Lykf;

    new-instance v3, Lncp;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lncp;-><init>(Lcom/sovereign/session/challenges/math/MathTypeFillFragment;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v2

    iget-object v3, v2, Lyso;->J:Lakf;

    new-instance v4, Lrmo;

    const/16 v6, 0xb

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lyso;->K:Lohf;

    new-instance v3, Lrmo;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v3, v2, Lztc;->w:Lm63;

    new-instance v4, Lrmo;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lztc;->e0:Lnkf;

    new-instance v3, Lrmo;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lylo;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v1, v5, v3}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 2

    check-cast p1, Ltag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setInputFocused(Z)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ltag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
