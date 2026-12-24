.class public final Lcom/sovereign/data/goals/friendsquest/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/friendsquest/j;->a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;

    return-void
.end method

.method public static e(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lcom/sovereign/core/data/Outcome;
    .locals 3

    invoke-static {p0}, Lxac;->t(Lcom/sovereign/core/networking/retrofit/HttpResponse;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string v2, "Unknown error"

    if-eq v0, v1, :cond_0

    new-instance p0, Lb3t;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, Lb3t;

    new-instance v1, Ljava/lang/RuntimeException;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    invoke-interface {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lc3t;

    check-cast p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(JLtl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lf1h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf1h;

    iget v1, v0, Lf1h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1h;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf1h;

    invoke-direct {v0, p0, p3}, Lf1h;-><init>(Lcom/sovereign/data/goals/friendsquest/j;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lf1h;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lf1h;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lf1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p0, v6, Lf1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    iput v2, v6, Lf1h;->i:I

    const-string v4, "0"

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/sovereign/data/goals/friendsquest/j;->a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;->d(JLjava/lang/String;ZLql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/sovereign/data/goals/friendsquest/j;->e(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLtl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg1h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg1h;

    iget v1, v0, Lg1h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg1h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg1h;

    invoke-direct {v0, p0, p3}, Lg1h;-><init>(Lcom/sovereign/data/goals/friendsquest/j;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lg1h;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg1h;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p0, v0, Lg1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    iput v3, v0, Lg1h;->i:I

    iget-object p3, p0, Lcom/sovereign/data/goals/friendsquest/j;->a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;

    invoke-interface {p3, p1, p2, v0}, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;->c(JLql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/sovereign/data/goals/friendsquest/j;->e(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public final c(JJLtl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lh1h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lh1h;

    iget v1, v0, Lh1h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1h;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh1h;

    invoke-direct {v0, p0, p5}, Lh1h;-><init>(Lcom/sovereign/data/goals/friendsquest/j;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lh1h;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lh1h;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lh1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p0, v6, Lh1h;->f:Lcom/sovereign/data/goals/friendsquest/j;

    iput v2, v6, Lh1h;->i:I

    iget-object v1, p0, Lcom/sovereign/data/goals/friendsquest/j;->a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;->b(JJLql8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/sovereign/data/goals/friendsquest/j;->e(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public final d(JJLcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;Ltl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/sovereign/data/goals/friendsquest/i;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sovereign/data/goals/friendsquest/i;

    iget v1, v0, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sovereign/data/goals/friendsquest/i;

    invoke-direct {v0, p0, p6}, Lcom/sovereign/data/goals/friendsquest/i;-><init>(Lcom/sovereign/data/goals/friendsquest/j;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lcom/sovereign/data/goals/friendsquest/i;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lcom/sovereign/data/goals/friendsquest/i;->f:Lcom/sovereign/data/goals/friendsquest/j;

    invoke-static {p6}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p0, v7, Lcom/sovereign/data/goals/friendsquest/i;->f:Lcom/sovereign/data/goals/friendsquest/j;

    iput v2, v7, Lcom/sovereign/data/goals/friendsquest/i;->i:I

    iget-object v1, p0, Lcom/sovereign/data/goals/friendsquest/j;->a:Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/sovereign/data/goals/friendsquest/FriendsQuestApi;->a(JJLcom/sovereign/data/goals/friendsquest/FriendsQuestApi$NudgeRequest;Lql8;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p6, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/sovereign/data/goals/friendsquest/j;->e(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method
