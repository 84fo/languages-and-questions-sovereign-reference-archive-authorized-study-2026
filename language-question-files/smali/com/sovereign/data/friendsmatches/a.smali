.class public final Lcom/sovereign/data/friendsmatches/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2c;

.field public final b:Lfyg;

.field public final c:Lz97;


# direct methods
.method public constructor <init>(Lw2c;Lfyg;Lz97;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/friendsmatches/a;->a:Lw2c;

    iput-object p2, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    iput-object p3, p0, Lcom/sovereign/data/friendsmatches/a;->c:Lz97;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Lx43;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgyg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgyg;

    iget v1, v0, Lgyg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyg;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgyg;

    invoke-direct {v0, p0, p3}, Lgyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lgyg;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lgyg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iput v2, v6, Lgyg;->h:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lfyg;->b(JLjava/lang/String;Lx43;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Lcom/sovereign/core/data/model/UserId;Ljava/util/List;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lhyg;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhyg;

    iget v1, v0, Lhyg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhyg;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhyg;

    invoke-direct {v0, p0, p4}, Lhyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lhyg;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lhyg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance v5, Lcom/sovereign/data/friendsmatches/model/BatchedFriendsMatchingAcknowledgeConfirmMatchRequest;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Ldjb0;->W(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    invoke-virtual {p3}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p1, p2}, Lcom/sovereign/data/friendsmatches/model/BatchedFriendsMatchingAcknowledgeConfirmMatchRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    iput v2, v6, Lhyg;->h:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    invoke-interface/range {v1 .. v6}, Lfyg;->a(JLjava/lang/String;Lcom/sovereign/data/friendsmatches/model/BatchedFriendsMatchingAcknowledgeConfirmMatchRequest;Lql8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object p1, Lxv80;->a:Lxv80;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Lv43;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Liyg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liyg;

    iget v1, v0, Liyg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liyg;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Liyg;

    invoke-direct {v0, p0, p3}, Liyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Liyg;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Liyg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iput v2, v6, Liyg;->h:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lfyg;->g(JLjava/lang/String;Lv43;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object p1, Lxv80;->a:Lxv80;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;ZLtl8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Ljyg;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljyg;

    iget v2, v1, Ljyg;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljyg;->h:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljyg;

    invoke-direct {v1, p0, v0}, Ljyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ljyg;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v11, Ljyg;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-wide p1, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object v9

    iput v3, v11, Ljyg;->h:I

    sget v0, Lfyg;->a:I

    sget-object v7, Leyg;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v8, p3

    move/from16 v10, p5

    move-wide v3, v4

    move-wide v5, p1

    invoke-interface/range {v2 .. v11}, Lfyg;->f(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/friendsmatches/model/FriendsMatchingAutostartInviteResponse;

    invoke-virtual {p1}, Lcom/sovereign/data/friendsmatches/model/FriendsMatchingAutostartInviteResponse;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lcom/sovereign/core/data/model/UserId;Lb53;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lkyg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkyg;

    iget v1, v0, Lkyg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkyg;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkyg;

    invoke-direct {v0, p0, p3}, Lkyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lkyg;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lkyg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iput v2, v6, Lkyg;->h:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lfyg;->d(JLjava/lang/String;Lb53;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object p1, Lxv80;->a:Lxv80;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Llyg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llyg;

    iget v1, v0, Llyg;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llyg;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llyg;

    invoke-direct {v0, p0, p3}, Llyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Llyg;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Llyg;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Llyg;->f:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {p2}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object v5

    iput-object p2, v6, Llyg;->f:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    iput v2, v6, Llyg;->i:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    invoke-interface/range {v1 .. v6}, Lfyg;->i(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object v1, Lxv80;->a:Lxv80;

    if-eqz p1, :cond_4

    :try_start_0
    new-instance p1, Lc3t;

    iget-object v0, p0, Lcom/sovereign/data/friendsmatches/a;->c:Lz97;

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokhttp3/ResponseBody;

    invoke-virtual {v0, p3, p2}, Lz97;->y(Lokhttp3/ResponseBody;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;)Le53;

    move-result-object p2

    invoke-direct {p1, p2}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v6}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    iget-object p0, p0, Lcom/sovereign/data/friendsmatches/a;->a:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, p2, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    new-instance p0, Lb3t;

    invoke-direct {p0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    invoke-direct {p0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;ZLtl8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lmyg;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmyg;

    iget v1, v0, Lmyg;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmyg;->i:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmyg;

    invoke-direct {v0, p0, p4}, Lmyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lmyg;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lmyg;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v7, Lmyg;->f:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    move-object p1, v2

    move p4, v3

    move-wide v2, v4

    invoke-virtual {p2}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->POTENTIAL_FOLLOWERS:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    if-eqz p3, :cond_3

    move-object p1, v1

    :cond_3
    invoke-static {p1}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v6, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;

    invoke-virtual {p3}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityRemoteDataSource$PotentialMatchesAdditionalFields;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object p2, v7, Lmyg;->f:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    iput p4, v7, Lmyg;->i:I

    sget p1, Lfyg;->a:I

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    invoke-interface/range {v1 .. v7}, Lfyg;->c(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p4, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object p3, Lxv80;->a:Lxv80;

    if-eqz p1, :cond_6

    :try_start_0
    new-instance p1, Lc3t;

    iget-object v0, p0, Lcom/sovereign/data/friendsmatches/a;->c:Lz97;

    check-cast p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p4}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lokhttp3/ResponseBody;

    invoke-virtual {v0, p4, p2}, Lz97;->z(Lokhttp3/ResponseBody;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;)Lh53;

    move-result-object p2

    invoke-direct {p1, p2}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v7}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    iget-object p0, p0, Lcom/sovereign/data/friendsmatches/a;->a:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, p2, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    new-instance p0, Lb3t;

    invoke-direct {p0, p3}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lb3t;

    invoke-direct {p0, p3}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lnyg;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lnyg;

    iget v1, v0, Lnyg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnyg;->h:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnyg;

    invoke-direct {v0, p0, p5}, Lnyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v9, Lnyg;->f:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lnyg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-wide p1, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {p4}, Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;->getActivityName()Ljava/lang/String;

    move-result-object v8

    iput v2, v9, Lnyg;->h:I

    sget p4, Lfyg;->a:I

    sget-object v6, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v7, p3

    move-wide v2, v3

    move-wide v4, p1

    invoke-interface/range {v1 .. v9}, Lfyg;->h(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p5, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_4

    new-instance p0, Lc3t;

    check-cast p5, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p5}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(Lcom/sovereign/core/data/model/UserId;Ll53;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Loyg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loyg;

    iget v1, v0, Loyg;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loyg;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loyg;

    invoke-direct {v0, p0, p3}, Loyg;-><init>(Lcom/sovereign/data/friendsmatches/a;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Loyg;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Loyg;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v6, Loyg;->f:Ll53;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iput-object p2, v6, Loyg;->f:Ll53;

    iput v2, v6, Loyg;->i:I

    sget p1, Lfyg;->a:I

    move-wide v2, v3

    sget-object v4, Leyg;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/friendsmatches/a;->b:Lfyg;

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lfyg;->e(JLjava/lang/String;Ll53;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v5

    :goto_2
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    sget-object v1, Lxv80;->a:Lxv80;

    if-eqz p1, :cond_4

    :try_start_0
    new-instance p1, Lc3t;

    iget-object v0, p0, Lcom/sovereign/data/friendsmatches/a;->c:Lz97;

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokhttp3/ResponseBody;

    iget-object p2, p2, Ll53;->b:Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;

    invoke-virtual {v0, p3, p2}, Lz97;->A(Lokhttp3/ResponseBody;Lcom/sovereign/data/friendsmatches/FriendsMatchActivityType;)Lo53;

    move-result-object p2

    invoke-direct {p1, p2}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v6}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    iget-object p0, p0, Lcom/sovereign/data/friendsmatches/a;->a:Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0, p2, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    new-instance p0, Lb3t;

    invoke-direct {p0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lb3t;

    invoke-direct {p0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
