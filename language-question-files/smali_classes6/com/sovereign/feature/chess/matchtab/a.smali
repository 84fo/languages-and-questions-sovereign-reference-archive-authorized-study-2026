.class public final synthetic Lcom/sovereign/feature/chess/matchtab/a;
.super Lyrh;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/matchtab/a;->invoke()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    iget-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->n:Lvh2;

    iget-object v1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    iget-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->N:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/chess/matchtab/PreselectedMatchOption;

    sget-object v3, Lq86;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->J:Lq5x;

    iget-object v2, v2, Lq5x;->a:Lgf40;

    invoke-interface {v2}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln86;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Ln86;->k:Z

    if-ne v2, v5, :cond_0

    invoke-virtual {v0, v5}, Lvh2;->e(Z)V

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->L:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lvh2;->a:Lwed;

    new-instance v0, La580;

    const-string v1, "chess_pvp_locked_bottom_sheet_shown"

    invoke-direct {v0, v1, v6}, La580;-><init>(Ljava/lang/String;Z)V

    sget-object v1, Lm0d;->a:Lm0d;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v1, v4, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Lvh2;->e(Z)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/feature/chess/matchtab/e;

    invoke-direct {v1, p0, v4}, Lcom/sovereign/feature/chess/matchtab/e;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    invoke-static {v0, v4, v4, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    sget-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->FRIEND_PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v1, v4, v0}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/feature/chess/matchtab/c;

    invoke-direct {v1, p0, v4}, Lcom/sovereign/feature/chess/matchtab/c;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    invoke-static {v0, v4, v4, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_5
    sget-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v1, v4, v0}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/feature/chess/matchtab/d;

    invoke-direct {v1, p0, v4}, Lcom/sovereign/feature/chess/matchtab/d;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    invoke-static {v0, v4, v4, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
