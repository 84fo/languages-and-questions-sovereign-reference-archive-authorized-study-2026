.class public final Lcom/sovereign/feature/chess/matchtab/e;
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

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/e;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/chess/matchtab/e;

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/e;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/chess/matchtab/e;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/chess/matchtab/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/chess/matchtab/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/chess/matchtab/e;->g:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/sovereign/feature/chess/matchtab/e;->h:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/sovereign/feature/chess/matchtab/e;->f:Lvl6;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->J:Lq5x;

    iget-object p1, p1, Lq5x;->a:Lgf40;

    invoke-interface {p1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln86;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Ln86;->l:Z

    if-ne p1, v5, :cond_6

    iget-object v1, v6, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->k:Lvl6;

    iget-object p1, v6, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->w:Lqdf;

    iput-object v1, p0, Lcom/sovereign/feature/chess/matchtab/e;->f:Lvl6;

    iput v5, p0, Lcom/sovereign/feature/chess/matchtab/e;->g:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/sovereign/data/user/User;

    iget-object p1, p1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object v3, p0, Lcom/sovereign/feature/chess/matchtab/e;->f:Lvl6;

    iput v4, p0, Lcom/sovereign/feature/chess/matchtab/e;->g:I

    iget-object v4, v1, Lvl6;->h:Lbz5;

    if-nez v4, :cond_4

    iget-object v4, v1, Lvl6;->c:Lxj9;

    invoke-virtual {v4, p1}, Lxj9;->a(Lcom/sovereign/core/data/model/UserId;)Lbz5;

    move-result-object v4

    iput-object v4, v1, Lvl6;->h:Lbz5;

    :cond_4
    invoke-virtual {v4, p0}, Lbz5;->b(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p0, v6, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->y:Ljo3;

    new-instance p1, Ls96;

    invoke-direct {p1, v5}, Ls96;-><init>(I)V

    invoke-interface {p0, p1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrv4;

    if-eqz p0, :cond_7

    iget-object p0, v6, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object p1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {p0, p1, v3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-object v2
.end method
