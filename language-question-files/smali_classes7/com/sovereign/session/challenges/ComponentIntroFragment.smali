.class public final Lcom/sovereign/session/challenges/ComponentIntroFragment;
.super Lcom/sovereign/session/challenges/Hilt_ComponentIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ComponentIntroFragment<",
        "Lqi4;",
        "Lz4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final w0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llu7;->b:Llu7;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ComponentIntroFragment;-><init>()V

    new-instance v0, Lku7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lku7;-><init>(Lcom/sovereign/session/challenges/ComponentIntroFragment;I)V

    new-instance v2, Lwq7;

    invoke-direct {v2, v1, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Liv7;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lck6;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lwq7;

    const/4 v5, 0x5

    invoke-direct {v2, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ComponentIntroFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lz4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p0, p0, Liv7;->e:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv7;

    iget-object p0, p0, Lgv7;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v1}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I0()Liv7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ComponentIntroFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lz4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object p0

    iget-object p0, p0, Liv7;->e:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv7;

    iget-object p0, p0, Lgv7;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lz4g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object p0

    sget-object p1, Lyu7;->a:Lyu7;

    invoke-virtual {p0, p1}, Liv7;->H0(Lev7;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lz4g;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v3, Lku7;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lku7;-><init>(Lcom/sovereign/session/challenges/ComponentIntroFragment;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->i0:Lykf;

    new-instance v3, Lku7;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Lku7;-><init>(Lcom/sovereign/session/challenges/ComponentIntroFragment;I)V

    invoke-interface {v1, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lui5;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v5, v3}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v2, v0, Lz4g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v3

    check-cast v3, Ll4g;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/4 v7, 0x2

    new-array v8, v7, [Landroid/view/ViewGroup;

    aput-object v2, v8, v4

    aput-object v3, v8, v6

    invoke-static {v8}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object v3

    iget-object v3, v3, Liv7;->e:Lif40;

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv7;

    iget-object v3, v3, Lgv7;->a:Lcom/sovereign/session/challenges/ComponentIntroScreenState;

    sget-object v4, Lcom/sovereign/session/challenges/ComponentIntroScreenState;->CHALLENGE:Lcom/sovereign/session/challenges/ComponentIntroScreenState;

    const/4 v8, 0x3

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v3

    new-instance v4, Lmh7;

    const/4 v9, 0x7

    invoke-direct {v4, v1, v2, v5, v9}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v3, v5, v5, v4, v8}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_3
    new-instance v2, Lmi5;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v11, 0x1

    const-class v13, Liv7;

    const-string v14, "onEvent"

    const-string v15, "onEvent(Lcom/sovereign/session/challenges/ComponentIntroUiState$Event;)V"

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lmi5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lku7;

    invoke-direct {v3, v1, v7}, Lku7;-><init>(Lcom/sovereign/session/challenges/ComponentIntroFragment;I)V

    new-instance v4, Lku7;

    invoke-direct {v4, v1, v8}, Lku7;-><init>(Lcom/sovereign/session/challenges/ComponentIntroFragment;I)V

    iget-object v7, v0, Lz4g;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    sget-object v0, Leo90;->l:Leo90;

    invoke-virtual {v7, v0}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance v0, Lxf0;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lxf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const v2, 0x3fd664ab

    invoke-direct {v1, v0, v6, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final j0(Lnha0;I)V
    .locals 0

    check-cast p1, Lz4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentIntroFragment;->I0()Liv7;

    move-result-object p0

    new-instance p1, Ldv7;

    invoke-direct {p1, p2}, Ldv7;-><init>(I)V

    invoke-virtual {p0, p1}, Liv7;->H0(Lev7;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1317f1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lz4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lz4g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
