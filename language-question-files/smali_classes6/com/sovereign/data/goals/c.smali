.class public final Lcom/sovereign/data/goals/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Ltdf;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sovereign/data/goals/d;

.field public final synthetic j:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

.field public final synthetic k:Lcom/sovereign/core/data/model/UserId;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/d;Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/goals/c;->i:Lcom/sovereign/data/goals/d;

    iput-object p2, p0, Lcom/sovereign/data/goals/c;->j:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    iput-object p3, p0, Lcom/sovereign/data/goals/c;->k:Lcom/sovereign/core/data/model/UserId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 3

    new-instance v0, Lcom/sovereign/data/goals/c;

    iget-object v1, p0, Lcom/sovereign/data/goals/c;->j:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    iget-object v2, p0, Lcom/sovereign/data/goals/c;->k:Lcom/sovereign/core/data/model/UserId;

    iget-object p0, p0, Lcom/sovereign/data/goals/c;->i:Lcom/sovereign/data/goals/d;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/sovereign/data/goals/c;-><init>(Lcom/sovereign/data/goals/d;Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/data/goals/c;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltdf;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/goals/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/goals/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/data/goals/c;->h:Ljava/lang/Object;

    check-cast v0, Ltdf;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/data/goals/c;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/sovereign/data/goals/c;->f:Ltdf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/goals/c;->i:Lcom/sovereign/data/goals/d;

    iget-object p1, p1, Lcom/sovereign/data/goals/d;->b:Laod;

    iget-object v2, p0, Lcom/sovereign/data/goals/c;->k:Lcom/sovereign/core/data/model/UserId;

    iget-object v6, p0, Lcom/sovereign/data/goals/c;->j:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    invoke-virtual {v6, v2}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->path(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->getDescription()Ljava/lang/String;

    move-result-object v6

    iput-object v5, p0, Lcom/sovereign/data/goals/c;->h:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/data/goals/c;->f:Ltdf;

    iput v4, p0, Lcom/sovereign/data/goals/c;->g:I

    invoke-virtual {p1, v2, v6, p0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/sovereign/data/goals/c;->h:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/data/goals/c;->f:Ltdf;

    iput v3, p0, Lcom/sovereign/data/goals/c;->g:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
