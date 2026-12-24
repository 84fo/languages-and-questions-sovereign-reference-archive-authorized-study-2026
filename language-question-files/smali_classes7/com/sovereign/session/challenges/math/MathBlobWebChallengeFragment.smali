.class public final Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathBlobWebChallengeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathBlobWebChallengeFragment<",
        "Llj4;",
        "Lfag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H0:I


# instance fields
.field public D0:Ljo;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public F0:Z

.field public final G0:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lnno;->b:Lnno;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathBlobWebChallengeFragment;-><init>()V

    new-instance v0, Lkno;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcoo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmno;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->G0:Lqvl;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lfag;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Lcoo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoo;

    return-object p0
.end method

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    sget-object v2, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;->BLANK_WEBVIEW:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x7e

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;-><init>(Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lztc;->P:Lm63;

    invoke-static {v1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p0

    invoke-virtual {p0}, Lztc;->H0()V

    return-void
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lfag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfag;

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object v2, v1, Lfag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0, v2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->O0(Lcom/sovereign/core/ui/ChallengeHeaderView;)V

    iget-object v2, v1, Lfag;->b:Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setSvgDependencies(Ls6p;)V

    new-instance v4, Lm3n;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v5, 0x1

    const-class v7, Lyso;

    const-string v8, "onWebviewNarrow"

    const-string v9, "onWebviewNarrow(Lcom/sovereign/core/math/models/webview/MathWebviewNarrowInfo;)V"

    invoke-direct/range {v4 .. v11}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v4}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setOnWebviewNarrow(Lqqh;)V

    new-instance v5, Lm3n;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->Q0()Lcoo;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x13

    const/4 v6, 0x1

    const-class v16, Lcoo;

    const-string v9, "onValueChanged"

    const-string v10, "onValueChanged(Ljava/lang/String;)V"

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setOnValueChanged(Lqqh;)V

    new-instance v13, Lw5h;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->Q0()Lcoo;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x19

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v17, "onFirstInteraction"

    const-string v18, "onFirstInteraction()V"

    invoke-direct/range {v13 .. v20}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v13}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setOnFirstInteraction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->Q0()Lcoo;

    move-result-object v3

    iget-object v3, v3, Lcoo;->B:Lwno;

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setOnWebViewInteraction(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkno;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lkno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setOnError(Lqqh;)V

    iget-object v3, v0, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->G0:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sovereign/feature/math/ui/challenge/WebChallengeView;->setSmallScreen(Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;->Q0()Lcoo;

    move-result-object v2

    new-instance v3, Lsno;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lsno;-><init>(Lcoo;Lfag;Lql8;I)V

    new-instance v6, Lsno;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v1, v5, v7}, Lsno;-><init>(Lcoo;Lfag;Lql8;I)V

    new-instance v8, Lsno;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v1, v5, v9}, Lsno;-><init>(Lcoo;Lfag;Lql8;I)V

    new-instance v10, Lsno;

    const/4 v11, 0x3

    invoke-direct {v10, v2, v1, v5, v11}, Lsno;-><init>(Lcoo;Lfag;Lql8;I)V

    new-instance v12, Lrno;

    invoke-direct {v12, v2, v0, v5, v7}, Lrno;-><init>(Lcoo;Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    new-instance v13, Lsno;

    const/4 v14, 0x4

    invoke-direct {v13, v2, v1, v5, v14}, Lsno;-><init>(Lcoo;Lfag;Lql8;I)V

    new-instance v15, Lrno;

    invoke-direct {v15, v2, v0, v5, v9}, Lrno;-><init>(Lcoo;Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    move/from16 p1, v9

    new-instance v9, Lrno;

    invoke-direct {v9, v2, v0, v5, v11}, Lrno;-><init>(Lcoo;Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    move/from16 p2, v7

    new-instance v7, Lrno;

    invoke-direct {v7, v2, v0, v5, v14}, Lrno;-><init>(Lcoo;Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    move/from16 v16, v14

    new-instance v14, Lqno;

    invoke-direct {v14, v0, v5, v4}, Lqno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    move/from16 v17, v11

    new-instance v11, Lrno;

    invoke-direct {v11, v2, v0, v5, v4}, Lrno;-><init>(Lcoo;Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    move/from16 v18, v4

    const/16 v4, 0xb

    new-array v4, v4, [Lerh;

    aput-object v3, v4, v18

    aput-object v6, v4, p2

    aput-object v8, v4, p1

    aput-object v10, v4, v17

    aput-object v12, v4, v16

    const/4 v3, 0x5

    aput-object v13, v4, v3

    const/4 v3, 0x6

    aput-object v15, v4, v3

    const/4 v3, 0x7

    aput-object v9, v4, v3

    const/16 v3, 0x8

    aput-object v7, v4, v3

    const/16 v3, 0x9

    aput-object v14, v4, v3

    const/16 v3, 0xa

    aput-object v11, v4, v3

    invoke-virtual {v0, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    iget-boolean v3, v2, Lvz2;->a:Z

    if-nez v3, :cond_0

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v4, Lxno;

    move/from16 v6, v18

    invoke-direct {v4, v2, v5, v6}, Lxno;-><init>(Lcoo;Lql8;I)V

    move/from16 v6, v17

    invoke-static {v3, v5, v5, v4, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move/from16 v3, p2

    iput-boolean v3, v2, Lvz2;->a:Z

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v2

    iget-object v3, v2, Lyso;->J:Lakf;

    new-instance v4, Lq8o;

    const/16 v6, 0xf

    invoke-direct {v4, v6, v1, v0}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lyso;->K:Lohf;

    new-instance v4, Llno;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, Llno;-><init>(Lfag;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lyso;->z:Lohf;

    new-instance v3, Llno;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Llno;-><init>(Lfag;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v3, v2, Lztc;->w:Lm63;

    new-instance v6, Llno;

    move/from16 v7, p1

    invoke-direct {v6, v1, v7}, Llno;-><init>(Lfag;I)V

    invoke-interface {v0, v3, v5, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lztc;->O:Lxp7;

    new-instance v3, Lkno;

    invoke-direct {v3, v0, v4}, Lkno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;I)V

    invoke-interface {v0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lztc;->N:Lxp7;

    new-instance v3, Lkno;

    invoke-direct {v3, v0, v7}, Lkno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;I)V

    invoke-interface {v0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lztc;->U:Lxp7;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lohf;->g0(J)Lohf;

    move-result-object v1

    new-instance v2, Lkno;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Lkno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;I)V

    invoke-interface {v0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v0, Lqno;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqno;-><init>(Lcom/sovereign/session/challenges/math/MathBlobWebChallengeFragment;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lfag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
