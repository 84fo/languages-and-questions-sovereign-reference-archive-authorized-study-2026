.class public final Lcom/sovereign/session/challenges/math/MathRiveInputFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathRiveInputFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathRiveInputFragment<",
        "Lwj4;",
        "Lqag;",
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

    sget-object v0, Lo2p;->b:Lo2p;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathRiveInputFragment;-><init>()V

    new-instance v0, Lm2p;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm2p;-><init>(Lcom/sovereign/session/challenges/math/MathRiveInputFragment;I)V

    new-instance v1, Lbro;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    invoke-direct {v0, p0, v2}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhuo;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lv2p;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lhuo;

    const/16 v6, 0x17

    invoke-direct {v5, v1, v0, v6}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    invoke-direct {v1, v4, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathRiveInputFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lqag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathRiveInputFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lqag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathRiveInputFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lqag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lqag;->b:Lcom/sovereign/feature/math/ui/challenge/RiveInputChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/RiveInputChallengeView;->setSvgDependencies(Ls6p;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lwj4;

    iget-object v0, v0, Lwj4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v1, Lp2p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/math/MathRiveInputFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v3, Lwjo;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv2p;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x2

    const-class v6, Lv2p;

    const-string v7, "onValueChanged"

    const-string v8, "onValueChanged(Lapp/rive/runtime/kotlin/core/StateMachineInstance;Lapp/rive/runtime/kotlin/core/Artboard;)V"

    invoke-direct/range {v3 .. v10}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v3}, Lcom/sovereign/feature/math/ui/challenge/RiveInputChallengeView;->setOnEvent(Lerh;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lwjo;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv2p;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v5, 0x2

    const-class v7, Lv2p;

    const-string v8, "onValueChanged"

    const-string v9, "onValueChanged(Lapp/rive/runtime/kotlin/core/StateMachineInstance;Lapp/rive/runtime/kotlin/core/Artboard;)V"

    invoke-direct/range {v4 .. v11}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v4}, Lcom/sovereign/feature/math/ui/challenge/RiveInputChallengeView;->setOnStateChanged(Lerh;)V

    :goto_0
    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p2, Lv2p;->d:Lrn8;

    new-instance v4, Lbqk;

    const/16 v5, 0x18

    invoke-direct {v4, p2, v3, v5}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v4}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v0

    invoke-virtual {p2}, Lv2p;->F0()Lyiy;

    move-result-object v4

    new-instance v5, Lqcm;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v6}, Lqcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsz2;

    invoke-direct {v4, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v2, p2, Lvz2;->a:Z

    :cond_1
    iget-object v0, p2, Lv2p;->g:Lxp7;

    new-instance v4, Lm2p;

    invoke-direct {v4, p0, v2}, Lm2p;-><init>(Lcom/sovereign/session/challenges/math/MathRiveInputFragment;I)V

    invoke-interface {p0, v0, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lv2p;->h:Lxp7;

    new-instance v4, Lm2p;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lm2p;-><init>(Lcom/sovereign/session/challenges/math/MathRiveInputFragment;I)V

    invoke-interface {p0, v0, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lv2p;->i:Lxp7;

    new-instance v0, Ln2p;

    invoke-direct {v0, p1, v1}, Ln2p;-><init>(Lqag;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v1, Ln2p;

    invoke-direct {v1, p1, v2}, Ln2p;-><init>(Lqag;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Ln2p;

    invoke-direct {v0, p1, v5}, Ln2p;-><init>(Lqag;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Ln2p;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ln2p;-><init>(Lqag;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->d0:Lnkf;

    new-instance v0, Lq8o;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lqag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
