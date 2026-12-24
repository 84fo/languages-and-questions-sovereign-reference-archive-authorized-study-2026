.class public final Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathEstimateNumberLineFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathEstimateNumberLineFragment<",
        "Lpj4;",
        "Ljag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

.field public F0:Z

.field public G0:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqto;->b:Lqto;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathEstimateNumberLineFragment;-><init>()V

    new-instance v0, Lnto;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnto;-><init>(Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    new-instance v1, Lbro;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lwto;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/4 v5, 0x5

    invoke-direct {v1, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Ljag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ljag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Ljag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Ljag;->b:Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwto;

    iget-object v0, v3, Lwto;->f:Lilf;

    new-instance v1, Loto;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v1, p1, v9}, Loto;-><init>(Ljag;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lm3n;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x1

    const-class v4, Lwto;

    const-string v5, "onValueChanged"

    const-string v6, "onValueChanged(F)V"

    invoke-direct/range {v1 .. v8}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Lcom/sovereign/feature/math/ui/challenge/EstimateNumberLineChallengeView;->setOnValueChanged(Lqqh;)V

    iget-object p2, v3, Lwto;->j:Lohf;

    new-instance v0, Lnto;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnto;-><init>(Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lwto;->k:Lykf;

    new-instance v0, Lnto;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lnto;-><init>(Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lwto;->i:Ln2;

    new-instance v0, Lnto;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lnto;-><init>(Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v4, Loto;

    invoke-direct {v4, p1, v1}, Loto;-><init>(Ljag;I)V

    invoke-interface {p0, v0, v10, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Loto;

    invoke-direct {v0, p1, v2}, Loto;-><init>(Ljag;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v2, Loto;

    invoke-direct {v2, p1, v3}, Loto;-><init>(Ljag;I)V

    invoke-interface {p0, v0, v10, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->d0:Lnkf;

    new-instance v2, Lpto;

    invoke-direct {v2, p1, p0, v9}, Lpto;-><init>(Ljag;Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    invoke-interface {p0, v0, v10, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->e0:Lnkf;

    new-instance v0, Lpto;

    invoke-direct {v0, p1, p0, v1}, Lpto;-><init>(Ljag;Lcom/sovereign/session/challenges/math/MathEstimateNumberLineFragment;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ljag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
