.class public final Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathDecimalFillFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathDecimalFillFragment<",
        "Lnj4;",
        "Lhag;",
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
    .locals 7

    sget-object v0, Laro;->b:Laro;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathDecimalFillFragment;-><init>()V

    new-instance v0, Lyqo;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyqo;-><init>(Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;I)V

    new-instance v2, Lu6o;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lflo;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lhro;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv7o;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lv7o;-><init>(Lqvl;I)V

    new-instance v5, Lflo;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v0, v6}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lbro;

    invoke-direct {v2, v1, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lhag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lhag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lhag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lhag;->b:Lcom/sovereign/feature/math/ui/challenge/DecimalFillChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/DecimalFillChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhro;

    iget-object v0, p2, Lhro;->f:Lilf;

    new-instance v1, Lzqo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lzqo;-><init>(Lhag;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lhro;->g:Lilf;

    new-instance v1, Lzqo;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lzqo;-><init>(Lhag;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lhro;->i:Lohf;

    new-instance v1, Lyqo;

    invoke-direct {v1, p0, v3}, Lyqo;-><init>(Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lhro;->j:Lykf;

    new-instance v0, Lyqo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyqo;-><init>(Lcom/sovereign/session/challenges/math/MathDecimalFillFragment;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v3, Lzqo;

    invoke-direct {v3, p1, v1}, Lzqo;-><init>(Lhag;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Lzqo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzqo;-><init>(Lhag;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lzqo;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lzqo;-><init>(Lhag;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lhag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
