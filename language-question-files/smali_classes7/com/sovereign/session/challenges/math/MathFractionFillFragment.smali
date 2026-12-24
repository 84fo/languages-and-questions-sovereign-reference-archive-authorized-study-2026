.class public final Lcom/sovereign/session/challenges/math/MathFractionFillFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathFractionFillFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathFractionFillFragment<",
        "Lrj4;",
        "Llag;",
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

    sget-object v0, Lmvo;->b:Lmvo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathFractionFillFragment;-><init>()V

    new-instance v0, Lkvo;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkvo;-><init>(Lcom/sovereign/session/challenges/math/MathFractionFillFragment;I)V

    new-instance v1, Lbro;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhuo;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrvo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lhuo;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/16 v5, 0xb

    invoke-direct {v1, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathFractionFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Llag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathFractionFillFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Llag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathFractionFillFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Llag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Llag;->b:Lcom/sovereign/feature/math/ui/challenge/FractionFillChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/FractionFillChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathFractionFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrvo;

    iget-object v0, p2, Lrvo;->f:Lilf;

    new-instance v1, Llvo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llvo;-><init>(Llag;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lrvo;->g:Lilf;

    new-instance v1, Llvo;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Llvo;-><init>(Llag;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lrvo;->i:Lohf;

    new-instance v1, Lkvo;

    invoke-direct {v1, p0, v3}, Lkvo;-><init>(Lcom/sovereign/session/challenges/math/MathFractionFillFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lrvo;->j:Lykf;

    new-instance v0, Lkvo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkvo;-><init>(Lcom/sovereign/session/challenges/math/MathFractionFillFragment;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v3, Llvo;

    invoke-direct {v3, p1, v1}, Llvo;-><init>(Llag;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Llvo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llvo;-><init>(Llag;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Llvo;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llvo;-><init>(Llag;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Llag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
