.class public final Lcom/sovereign/data/goals/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:La8l;

.field public final b:Laod;


# direct methods
.method public constructor <init>(Lvn8;La8l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/d;->a:La8l;

    new-instance p2, Laod;

    invoke-direct {p2, p1}, Laod;-><init>(Lvn8;)V

    iput-object p2, p0, Lcom/sovereign/data/goals/d;->b:Laod;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;
    .locals 2

    new-instance v0, Lcom/sovereign/data/goals/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sovereign/data/goals/c;-><init>(Lcom/sovereign/data/goals/d;Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lql8;)V

    new-instance p0, Lz5z;

    invoke-direct {p0, v0}, Lz5z;-><init>(Lerh;)V

    new-instance p1, Lsnb;

    const/16 p2, 0x15

    invoke-direct {p1, v1, p3, p2}, Lsnb;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    new-instance p1, Lvv;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lvv;-><init>(Lmv4;I)V

    return-object p1
.end method

.method public final b(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lxgi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxgi;

    iget v1, v0, Lxgi;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgi;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgi;

    invoke-direct {v0, p0, p4}, Lxgi;-><init>(Lcom/sovereign/data/goals/d;Ltl8;)V

    :goto_0
    iget-object p4, v0, Lxgi;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxgi;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lxgi;->f:Lav60;

    move-object p3, p0

    check-cast p3, Lerh;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->path(Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->getDescription()Ljava/lang/String;

    move-result-object p1

    move-object p4, p3

    check-cast p4, Lav60;

    iput-object p4, v0, Lxgi;->f:Lav60;

    iput v4, v0, Lxgi;->i:I

    iget-object p0, p0, Lcom/sovereign/data/goals/d;->b:Laod;

    invoke-virtual {p0, p2, p1, v0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lynd;

    iput-object v5, v0, Lxgi;->f:Lav60;

    iput v3, v0, Lxgi;->i:I

    invoke-virtual {p4, p3, v0}, Lynd;->d(Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
