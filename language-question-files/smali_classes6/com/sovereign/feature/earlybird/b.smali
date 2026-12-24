.class public final Lcom/sovereign/feature/earlybird/b;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

.field public final synthetic h:Lcom/sovereign/data/user/UserOptions;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/data/user/UserOptions;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/b;->g:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    iput-object p2, p0, Lcom/sovereign/feature/earlybird/b;->h:Lcom/sovereign/data/user/UserOptions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/feature/earlybird/b;

    iget-object v0, p0, Lcom/sovereign/feature/earlybird/b;->g:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    iget-object p0, p0, Lcom/sovereign/feature/earlybird/b;->h:Lcom/sovereign/data/user/UserOptions;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/feature/earlybird/b;-><init>(Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;Lcom/sovereign/data/user/UserOptions;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/earlybird/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/earlybird/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/earlybird/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feature/earlybird/b;->g:Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;

    iget-object v1, v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->o:Lce90;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/feature/earlybird/b;->f:I

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->i:Lkrc;

    iget-object v0, v0, Lcom/sovereign/feature/earlybird/SessionEndEarlyBirdViewModel;->b:Lcom/sovereign/data/earlybird/EarlyBirdType;

    iput v7, p0, Lcom/sovereign/feature/earlybird/b;->f:I

    invoke-virtual {p1, v0, v7, p0}, Lkrc;->c(Lcom/sovereign/data/earlybird/EarlyBirdType;ZLav60;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object p1, v1

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    iput v6, p0, Lcom/sovereign/feature/earlybird/b;->f:I

    invoke-static {p1, p0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iput v5, p0, Lcom/sovereign/feature/earlybird/b;->f:I

    iget-object v0, p0, Lcom/sovereign/feature/earlybird/b;->h:Lcom/sovereign/data/user/UserOptions;

    invoke-static {v1, p1, v0, p0}, Lce90;->b(Lce90;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/UserOptions;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    return-object v4
.end method
