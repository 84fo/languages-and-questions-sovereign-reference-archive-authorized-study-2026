.class public final Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectOneFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectOneFragment<",
        "Llj4;",
        "Lpag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lslo;->b:Lslo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectOneFragment;-><init>()V

    new-instance v0, Lqlo;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqlo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lflo;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lkmo;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv7o;

    invoke-direct {v4, v0, v2}, Lv7o;-><init>(Lqvl;I)V

    new-instance v2, Lflo;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lpag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lpag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    check-cast v4, Lpag;

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object v0, v4, Lpag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v5, v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->O0(Lcom/sovereign/core/ui/ChallengeHeaderView;)V

    iget-object v6, v4, Lpag;->b:Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setSvgDependencies(Ls6p;)V

    new-instance v7, Lm3n;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v9

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v8, 0x1

    const-class v10, Lyso;

    const-string v11, "onWebviewNarrow"

    const-string v12, "onWebviewNarrow(Lcom/sovereign/core/math/models/webview/MathWebviewNarrowInfo;)V"

    invoke-direct/range {v7 .. v14}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setOnWebviewNarrow(Lqqh;)V

    new-instance v0, Lqlo;

    const/4 v7, 0x1

    invoke-direct {v0, v5, v7}, Lqlo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;I)V

    invoke-virtual {v6, v0}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setOnError(Lqqh;)V

    iget-object v0, v5, Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkmo;

    invoke-static {v5}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lczd;

    const/16 v2, 0x19

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v3, v8, v2}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v9, 0x3

    invoke-static {v0, v8, v8, v1, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v0, Ldnm;

    const/16 v1, 0xd

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lwlo;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v3, v4, v2, v8}, Lwlo;-><init>(Lkmo;Lpag;Lql8;I)V

    new-instance v10, Lwlo;

    invoke-direct {v10, v3, v4, v2, v7}, Lwlo;-><init>(Lkmo;Lpag;Lql8;I)V

    new-instance v11, Lvlo;

    invoke-direct {v11, v3, v5, v2, v7}, Lvlo;-><init>(Lkmo;Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    new-instance v12, Lvlo;

    const/4 v13, 0x2

    invoke-direct {v12, v3, v5, v2, v13}, Lvlo;-><init>(Lkmo;Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    new-instance v14, Lylo;

    invoke-direct {v14, v5, v4, v2, v8}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v15, Lamo;

    invoke-direct {v15, v5, v2, v8}, Lamo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    move/from16 p1, v13

    new-instance v13, Lvlo;

    invoke-direct {v13, v3, v5, v2, v9}, Lvlo;-><init>(Lkmo;Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    move/from16 p2, v9

    new-instance v9, Lvlo;

    invoke-direct {v9, v3, v5, v2, v8}, Lvlo;-><init>(Lkmo;Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    move/from16 v16, v8

    const/16 v8, 0x9

    new-array v8, v8, [Lerh;

    aput-object v0, v8, v16

    aput-object v1, v8, v7

    aput-object v10, v8, p1

    aput-object v11, v8, p2

    const/4 v0, 0x4

    aput-object v12, v8, v0

    const/4 v0, 0x5

    aput-object v14, v8, v0

    const/4 v0, 0x6

    aput-object v15, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v9, v8, v0

    invoke-virtual {v5, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    new-instance v8, Lm3n;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v9, 0x1

    const-class v11, Lkmo;

    const-string v12, "onOptionClick"

    const-string v13, "onOptionClick(I)V"

    move/from16 v1, p1

    move-object v10, v3

    move/from16 v0, v16

    invoke-direct/range {v8 .. v15}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v8}, Lcom/sovereign/feature/math/ui/challenge/ProductSelectChallengeView;->setOnOptionClick(Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v3

    iget-object v6, v3, Lyso;->J:Lakf;

    new-instance v8, Lq8o;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v4, v5}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6, v2, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v3, Lyso;->K:Lohf;

    new-instance v8, Lrlo;

    invoke-direct {v8, v4, v0}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {v5, v6, v2, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lyso;->z:Lohf;

    new-instance v3, Lrlo;

    invoke-direct {v3, v4, v7}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {v5, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v3, v0, Lztc;->w:Lm63;

    new-instance v6, Lrlo;

    invoke-direct {v6, v4, v1}, Lrlo;-><init>(Lpag;I)V

    invoke-interface {v5, v3, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v3, Lqlo;

    invoke-direct {v3, v5, v1}, Lqlo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;I)V

    invoke-interface {v5, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance v0, Lamo;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lamo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectOneFragment;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lpag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
