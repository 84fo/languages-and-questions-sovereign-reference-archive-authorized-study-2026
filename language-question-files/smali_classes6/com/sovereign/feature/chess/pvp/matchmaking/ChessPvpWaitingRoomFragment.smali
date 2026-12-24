.class public final Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;
.super Lcom/sovereign/feature/chess/pvp/matchmaking/Hilt_ChessPvpWaitingRoomFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/chess/pvp/matchmaking/Hilt_ChessPvpWaitingRoomFragment;-><init>()V

    new-instance v0, Llq6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llq6;-><init>(Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;I)V

    new-instance v2, Lo66;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/16 v3, 0x1d

    invoke-direct {v0, p0, v3}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmq6;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Llr6;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lck6;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lck6;-><init>(Lqvl;I)V

    new-instance v5, Lmq6;

    invoke-direct {v5, v2, v0, v1}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, 0x74fac441

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.chess.pvp.matchmaking.ChessPvpWaitingRoomFragment.Content (ChessPvpWaitingRoomFragment.kt:23)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr6;

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Lp51;->n(Llr6;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnq5;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v2, 0x3

    if-nez v1, :cond_0

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v3, Lyi6;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lyi6;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v5, v5, v3, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz2;->a:Z

    :cond_0
    new-instance v0, Llq6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llq6;-><init>(Lcom/sovereign/feature/chess/pvp/matchmaking/ChessPvpWaitingRoomFragment;I)V

    invoke-static {p0, v0, v2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
