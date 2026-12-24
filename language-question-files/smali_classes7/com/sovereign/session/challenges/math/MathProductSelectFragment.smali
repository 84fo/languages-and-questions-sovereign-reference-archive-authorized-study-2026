.class public final Lcom/sovereign/session/challenges/math/MathProductSelectFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathProductSelectFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathProductSelectFragment<",
        "Lvj4;",
        "Lpag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public D0:Ljo;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public F0:Lcom/sovereign/core/session/FragmentGuess$Index;

.field public G0:Z

.field public final H0:Lqvl;

.field public final I0:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lo1p;->b:Lo1p;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathProductSelectFragment;-><init>()V

    new-instance v0, Lm1p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm1p;-><init>(Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    new-instance v2, Lbro;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    const/16 v4, 0x12

    invoke-direct {v0, p0, v4}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lhuo;

    invoke-direct {v5, v0, v3}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lu1p;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lhuo;

    const/16 v6, 0x14

    invoke-direct {v5, v2, v0, v6}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lbro;

    invoke-direct {v2, v6, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ln1p;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ln1p;-><init>(Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->H0:Lqvl;

    new-instance v0, Ln1p;

    invoke-direct {v0, p0, v1}, Ln1p;-><init>(Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->I0:Lqvl;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lpag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->F0:Lcom/sovereign/core/session/FragmentGuess$Index;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lpag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->G0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lpag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lpag;->b:Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->H0:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->I0:Lqvl;

    if-nez v0, :cond_1

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setScaleDownFigure(Z)V

    iget-object v0, p1, Lpag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sovereign/core/ui/ChallengeHeaderView;->B(Z)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathProductSelectFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu1p;

    iget-object v0, v5, Lu1p;->d:Lilf;

    new-instance v3, Ll1p;

    invoke-direct {v3, p1, p0, v2}, Ll1p;-><init>(Lpag;Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {p0, v0, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lu1p;->f:Lykf;

    new-instance v3, Ll1p;

    invoke-direct {v3, p1, p0, v1}, Ll1p;-><init>(Lpag;Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    invoke-interface {p0, v0, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v5, Lu1p;->g:Lykf;

    new-instance v1, Lm1p;

    invoke-direct {v1, p0, v2}, Lm1p;-><init>(Lcom/sovereign/session/challenges/math/MathProductSelectFragment;I)V

    invoke-interface {p0, v0, v11, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lp1p;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x1

    const-class v6, Lu1p;

    const-string v7, "onOptionClick"

    const-string v8, "onOptionClick(I)V"

    invoke-direct/range {v3 .. v10}, Lp1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v3}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setOnOptionClick(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v1, Lrlo;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {p0, v0, v11, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Lrlo;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {p0, p2, v11, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lrlo;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {p0, p2, v11, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lylo;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v11, v0}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lpag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
