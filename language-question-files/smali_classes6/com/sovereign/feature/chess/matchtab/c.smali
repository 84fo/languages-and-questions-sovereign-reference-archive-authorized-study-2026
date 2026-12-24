.class public final Lcom/sovereign/feature/chess/matchtab/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lvl6;

.field public g:I

.field public final synthetic h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/c;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/chess/matchtab/c;

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/c;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/chess/matchtab/c;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/chess/matchtab/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/chess/matchtab/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/chess/matchtab/c;->g:I

    const/4 v2, 0x0

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/sovereign/feature/chess/matchtab/c;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lcom/sovereign/feature/chess/matchtab/c;->f:Lvl6;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->e:Lew;

    iget-object p1, p1, Lew;->b:Lwed;

    new-instance v1, La580;

    const-string v8, "chess_match_tab_friend_pvp_button_tap"

    invoke-direct {v1, v8, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sget-object v8, Lm0d;->a:Lm0d;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v1, v8}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v1, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->k:Lvl6;

    iget-object p1, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->w:Lqdf;

    iput-object v1, p0, Lcom/sovereign/feature/chess/matchtab/c;->f:Lvl6;

    iput v4, p0, Lcom/sovereign/feature/chess/matchtab/c;->g:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/sovereign/data/user/User;

    iget-object p1, p1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, p0, Lcom/sovereign/feature/chess/matchtab/c;->f:Lvl6;

    iput v5, p0, Lcom/sovereign/feature/chess/matchtab/c;->g:I

    iget-object v4, v1, Lvl6;->h:Lbz5;

    if-nez v4, :cond_4

    iget-object v4, v1, Lvl6;->c:Lxj9;

    invoke-virtual {v4, p1}, Lxj9;->a(Lcom/sovereign/core/data/model/UserId;)Lbz5;

    move-result-object v4

    iput-object v4, v1, Lvl6;->h:Lbz5;

    :cond_4
    invoke-virtual {v4, p0}, Lbz5;->e(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p0, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->y:Ljo3;

    new-instance p1, Ls96;

    invoke-direct {p1, v2}, Ls96;-><init>(I)V

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object p1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->FRIEND_PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {p0, p1, v6}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :goto_4
    iget-object p1, v7, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object v0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->FRIEND_PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {p1, v0, v6}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method
