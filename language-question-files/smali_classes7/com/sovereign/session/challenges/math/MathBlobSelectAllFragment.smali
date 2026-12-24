.class public final Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectAllFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectAllFragment<",
        "Llj4;",
        "Lmag;",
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
    .locals 7

    sget-object v0, Lzko;->b:Lzko;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathBlobSelectAllFragment;-><init>()V

    new-instance v0, Lxko;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt6o;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lplo;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v5, Lflo;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v6}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lu6o;

    invoke-direct {v1, v4, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lmag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lmag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    check-cast v3, Lmag;

    move-object/from16 v0, p2

    invoke-super {v5, v3, v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object v0, v3, Lmag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v5, v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->O0(Lcom/sovereign/core/ui/ChallengeHeaderView;)V

    iget-object v6, v3, Lmag;->b:Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setSvgDependencies(Ls6p;)V

    new-instance v7, Lm3n;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v9

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v8, 0x1

    const-class v10, Lyso;

    const-string v11, "onWebviewNarrow"

    const-string v12, "onWebviewNarrow(Lcom/sovereign/core/math/models/webview/MathWebviewNarrowInfo;)V"

    invoke-direct/range {v7 .. v14}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setOnWebviewNarrow(Lqqh;)V

    new-instance v0, Lxko;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v5, v7}, Lxko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;I)V

    invoke-virtual {v6, v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setOnError(Lqqh;)V

    iget-object v8, v5, Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lplo;

    invoke-static {v5}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v9

    new-instance v0, Loxh;

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Loxh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v0, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v0, Lblo;

    invoke-direct {v0, v4, v5, v2, v7}, Lblo;-><init>(Lplo;Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;Lql8;I)V

    new-instance v9, Lblo;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v5, v2, v10}, Lblo;-><init>(Lplo;Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;Lql8;I)V

    new-instance v11, Locm;

    const/16 v12, 0x1d

    invoke-direct {v11, v5, v3, v2, v12}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v12, Lbqk;

    const/16 v13, 0x14

    invoke-direct {v12, v5, v2, v13}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v13, Lblo;

    const/4 v14, 0x2

    invoke-direct {v13, v4, v5, v2, v14}, Lblo;-><init>(Lplo;Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;Lql8;I)V

    const/4 v4, 0x5

    new-array v4, v4, [Lerh;

    aput-object v0, v4, v7

    aput-object v9, v4, v10

    aput-object v11, v4, v14

    aput-object v12, v4, v1

    const/4 v0, 0x4

    aput-object v13, v4, v0

    invoke-virtual {v5, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    new-instance v15, Lm3n;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lplo;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v16, 0x1

    const-class v18, Lplo;

    const-string v19, "onOptionClick"

    const-string v20, "onOptionClick(I)V"

    invoke-direct/range {v15 .. v22}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setOnOptionClick(Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v0

    iget-object v1, v0, Lyso;->J:Lakf;

    new-instance v4, Lq8o;

    const/16 v6, 0xb

    invoke-direct {v4, v6, v3, v5}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lyso;->K:Lohf;

    new-instance v4, Lyko;

    invoke-direct {v4, v3, v7}, Lyko;-><init>(Lmag;I)V

    invoke-interface {v5, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lyso;->z:Lohf;

    new-instance v1, Lyko;

    invoke-direct {v1, v3, v10}, Lyko;-><init>(Lmag;I)V

    invoke-interface {v5, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v1, v0, Lztc;->w:Lm63;

    new-instance v4, Lyko;

    invoke-direct {v4, v3, v14}, Lyko;-><init>(Lmag;I)V

    invoke-interface {v5, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v1, Lxko;

    invoke-direct {v1, v5, v10}, Lxko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobSelectAllFragment;I)V

    invoke-interface {v5, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
