.class public final Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;
.super Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;


# instance fields
.field public k:Lu;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;-><init>()V

    new-instance v0, Lzg6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ljy4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lyh6;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lyk2;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v4, Ljy4;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v0, v5}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/4 v5, 0x4

    invoke-direct {v1, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->b:Lt32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt32;->h()V

    return-void

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lri;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->y()Lyh6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lvz2;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v7, Ljh6;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v6, v8}, Ljh6;-><init>(Lyh6;Lql8;I)V

    invoke-static {v3, v6, v6, v7, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v7, Ljh6;

    invoke-direct {v7, v2, v6, v4}, Ljh6;-><init>(Lyh6;Lql8;I)V

    invoke-static {v3, v6, v6, v7, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v7, Ljh6;

    invoke-direct {v7, v2, v6, v5}, Ljh6;-><init>(Lyh6;Lql8;I)V

    invoke-static {v3, v6, v6, v7, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v7, Ljh6;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v6, v8}, Ljh6;-><init>(Lyh6;Lql8;I)V

    invoke-static {v3, v6, v6, v7, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, v2, Lvz2;->a:Z

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v2

    new-instance v3, Ln70;

    const/16 v7, 0x15

    invoke-direct {v3, v0, v6, v7}, Ln70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, v6, v6, v3, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v2, v1, Lri;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;

    new-instance v7, Lkg5;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->y()Lyh6;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v8, 0x3

    const-class v18, Lyh6;

    const-string v11, "onRiveEvent"

    const-string v12, "onRiveEvent(Lapp/rive/runtime/kotlin/core/RiveEvent;Lapp/rive/runtime/kotlin/core/StateMachineInstance;Lapp/rive/runtime/kotlin/core/Artboard;)V"

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v14}, Lkg5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v7}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->setOnRiveEvent(Lgrh;)V

    new-instance v15, Lf86;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->y()Lyh6;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x0

    const-string v19, "maybeExitHistoryMode"

    const-string v20, "maybeExitHistoryMode()V"

    invoke-direct/range {v15 .. v22}, Lf86;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v15}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->setOnBoardClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Lhy1;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->y()Lyh6;

    move-result-object v17

    const/16 v22, 0xa

    const/16 v16, 0x2

    const-string v19, "onPropertyChanged"

    const-string v20, "onPropertyChanged(Lcom/sovereign/core/rive/RiveViewModelPropertyChange;Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V"

    invoke-direct/range {v15 .. v22}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v15}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->setOnPropertyChanged(Lerh;)V

    new-instance v15, Lmi5;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->y()Lyh6;

    move-result-object v17

    const/16 v22, 0xf

    const/16 v16, 0x1

    const-string v19, "onBoardEdgeToEdgeChanged"

    const-string v20, "onBoardEdgeToEdgeChanged(Z)V"

    invoke-direct/range {v15 .. v22}, Lmi5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v15}, Lcom/sovereign/feature/chess/ui/ChessSessionContentView;->setOnEdgeToEdgeChanged(Lqqh;)V

    iget-object v2, v1, Lri;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/ui/ChallengeHeaderView;

    const v3, 0x7f131338

    invoke-virtual {v0, v3}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lri;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v3, Lnq5;

    const/16 v7, 0xd

    invoke-direct {v3, v0, v7}, Lnq5;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Luv7;

    const v8, -0x5b4b8aa6

    invoke-direct {v7, v3, v4, v8}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v7}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v2

    new-instance v3, Lah6;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v6, v4}, Lah6;-><init>(Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;Lri;Lql8;I)V

    invoke-static {v2, v6, v6, v3, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final y()Lyh6;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh6;

    return-object p0
.end method
