.class public final Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;
.super Lcom/sovereign/feature/chess/pvp/friend/Hilt_ChessFriendPvpWaitingRoomFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/chess/pvp/friend/Hilt_ChessFriendPvpWaitingRoomFragment;-><init>()V

    new-instance v0, Lkq5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkq5;-><init>(Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;I)V

    new-instance v1, Lb73;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljy4;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ljy4;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsr5;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyk2;

    invoke-direct {v4, v0, v2}, Lyk2;-><init>(Lqvl;I)V

    new-instance v2, Ljy4;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v0, v5}, Ljy4;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lb73;

    const/16 v5, 0x19

    invoke-direct {v1, v5, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    iget-object p0, p0, Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr5;

    iget-object p0, p0, Lsr5;->c:Lpp5;

    iget-object v0, p0, Lpp5;->i:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lhq5;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpp5;->c:Lej6;

    iget-object v0, p0, Lej6;->m:Lif40;

    :cond_0
    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lej6;->f:Lou4;

    if-nez v0, :cond_1

    const-string v0, "Attempted to leave presence while channel is null"

    invoke-virtual {p0, v0}, Lej6;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v0, Lzu4;->d:Lvsv;

    sget-object v1, Lvsv;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "leave(); channel = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lvsv;->f:Lou4;

    iget-object v3, v3, Lzu4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Libt;->A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lio/ably/lib/types/PresenceMessage;

    sget-object v2, Lio/ably/lib/types/PresenceMessage$Action;->leave:Lio/ably/lib/types/PresenceMessage$Action;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lio/ably/lib/types/PresenceMessage;-><init>(Lio/ably/lib/types/PresenceMessage$Action;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lvsv;->j(Lio/ably/lib/types/PresenceMessage;Lss7;)V

    const-string v0, "Left presence successfully"

    invoke-virtual {p0, v0}, Lej6;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    iget-object v0, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ably leave presence exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lej6;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr5;

    iget-object p0, p0, Lsr5;->c:Lpp5;

    iget-object p0, p0, Lpp5;->c:Lej6;

    iget-object v0, p0, Lej6;->m:Lif40;

    :cond_0
    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lej6;->f:Lou4;

    if-nez v0, :cond_1

    const-string v0, "Attempted to enter presence while channel is null"

    invoke-virtual {p0, v0}, Lej6;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lej6;->i(Lou4;Z)V

    return-void
.end method

.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, 0xe092da3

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

    const-string v0, "com.sovereign.feature.chess.pvp.friend.ChessFriendPvpWaitingRoomFragment.Content (ChessFriendPvpWaitingRoomFragment.kt:25)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Ls01;->j(Lsr5;Lo18;I)V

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

    new-instance v0, Lw1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    iget-object v1, v0, Lsr5;->c:Lpp5;

    iget-object v1, v1, Lpp5;->i:Lif40;

    const/4 v4, 0x0

    sget-object v5, Lbq5;->a:Lbq5;

    invoke-virtual {v1, v4, v5}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v5, Lyq5;

    invoke-direct {v5, v0, v4}, Lyq5;-><init>(Lsr5;Lql8;)V

    invoke-static {v1, v4, v4, v5, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v5, Ldr5;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v4, v6}, Ldr5;-><init>(Lsr5;Lql8;I)V

    invoke-static {v1, v4, v4, v5, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v5, Ldr5;

    invoke-direct {v5, v0, v4, v2}, Ldr5;-><init>(Lsr5;Lql8;I)V

    invoke-static {v1, v4, v4, v5, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v2, v0, Lvz2;->a:Z

    :cond_0
    new-instance v0, Lkq5;

    invoke-direct {v0, p0, v2}, Lkq5;-><init>(Lcom/sovereign/feature/chess/pvp/friend/ChessFriendPvpWaitingRoomFragment;I)V

    invoke-static {p0, v0, v3}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
