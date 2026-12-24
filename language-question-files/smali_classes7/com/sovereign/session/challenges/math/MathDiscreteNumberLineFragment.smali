.class public final Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathDiscreteNumberLineFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathDiscreteNumberLineFragment<",
        "Loj4;",
        "Liag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$Index;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvro;->b:Lvro;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathDiscreteNumberLineFragment;-><init>()V

    new-instance v0, Ltro;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltro;-><init>(Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;I)V

    new-instance v1, Lbro;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbso;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/4 v5, 0x2

    invoke-direct {v1, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Liag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Index;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Liag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Liag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Liag;->b:Lcom/sovereign/feature/math/ui/challenge/DiscreteNumberLineChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/DiscreteNumberLineChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbso;

    iget-object v0, v3, Lbso;->d:Lilf;

    new-instance v1, Luro;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Luro;-><init>(Liag;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lm3n;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x1

    const-class v4, Lbso;

    const-string v5, "onValueChanged"

    const-string v6, "onValueChanged(I)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/DiscreteNumberLineChallengeView;->setOnValueChanged(Lqqh;)V

    iget-object p2, v3, Lbso;->f:Lykf;

    new-instance v0, Ltro;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltro;-><init>(Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lbso;->g:Lykf;

    new-instance v0, Ltro;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ltro;-><init>(Lcom/sovereign/session/challenges/math/MathDiscreteNumberLineFragment;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v3, Luro;

    invoke-direct {v3, p1, v1}, Luro;-><init>(Liag;I)V

    invoke-interface {p0, v0, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Luro;

    invoke-direct {v0, p1, v2}, Luro;-><init>(Liag;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Luro;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Luro;-><init>(Liag;I)V

    invoke-interface {p0, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->d0:Lnkf;

    new-instance v0, Luro;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Luro;-><init>(Liag;I)V

    invoke-interface {p0, p2, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Liag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Liag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
