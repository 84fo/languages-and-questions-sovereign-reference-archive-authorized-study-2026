.class public final Lcom/sovereign/feature/chess/matchtab/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/b;->a:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    return-void
.end method


# virtual methods
.method public final b(Lxv80;Lql8;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p2, Lj96;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lj96;

    iget v0, p1, Lj96;->h:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lj96;->h:I

    goto :goto_0

    :cond_0
    new-instance p1, Lj96;

    invoke-direct {p1, p0, p2}, Lj96;-><init>(Lcom/sovereign/feature/chess/matchtab/b;Lql8;)V

    :goto_0
    iget-object p2, p1, Lj96;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lj96;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/b;->a:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->w:Lqdf;

    iput v3, p1, Lj96;->h:I

    invoke-static {p2, p1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/sovereign/data/user/User;

    iget-object p2, p2, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v5, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->m:Ljo6;

    iput v2, p1, Lj96;->h:I

    invoke-virtual {p2, v5, v6, p1}, Ljo6;->d(JLtl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object p1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->PVP:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {p0, p1, v4}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxv80;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/chess/matchtab/b;->b(Lxv80;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
