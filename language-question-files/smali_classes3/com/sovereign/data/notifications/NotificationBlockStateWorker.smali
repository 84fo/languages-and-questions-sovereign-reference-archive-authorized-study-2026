.class public final Lcom/sovereign/data/notifications/NotificationBlockStateWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lw2c;

.field public final b:Lids;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lids;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/NotificationBlockStateWorker;->a:Lw2c;

    iput-object p4, p0, Lcom/sovereign/data/notifications/NotificationBlockStateWorker;->b:Lids;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lh5s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh5s;

    iget v1, v0, Lh5s;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh5s;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh5s;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lh5s;-><init>(Lcom/sovereign/data/notifications/NotificationBlockStateWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lh5s;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh5s;->i:I

    iget-object v3, p0, Lcom/sovereign/data/notifications/NotificationBlockStateWorker;->a:Lw2c;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lh5s;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Lien;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p0}, Lien;->getRunAttemptCount()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "NotificationBlockState: worker started work="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " attempt="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2, v5}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v2

    const-string v6, "observation_id"

    invoke-virtual {v2, v6}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v6

    iget-object v6, v6, Leia;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "blocked"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v7

    iget-object v7, v7, Leia;->a:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "broadcast_received_at_ms"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    :try_start_1
    iget-object p1, p0, Lcom/sovereign/data/notifications/NotificationBlockStateWorker;->b:Lids;

    iput-object v2, v0, Lh5s;->f:Ljava/lang/String;

    iput v4, v0, Lh5s;->i:I

    invoke-virtual {p1, v0}, Lids;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :catch_1
    move-exception p1

    move-object v0, v2

    :goto_4
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Lien;->getId()Ljava/util/UUID;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NotificationBlockState: worker processing failed observation="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " work="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0

    :catch_2
    move-exception p0

    throw p0

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lien;->getId()Ljava/util/UUID;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationBlockState: worker input missing work="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-virtual {v3, p1, v0, p0, v5}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    return-object p0
.end method
