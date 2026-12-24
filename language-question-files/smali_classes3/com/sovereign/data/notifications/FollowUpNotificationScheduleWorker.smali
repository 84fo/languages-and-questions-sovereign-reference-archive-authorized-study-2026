.class public final Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lw2c;

.field public final b:Ldyf;

.field public final c:La8l;

.field public final d:Ls9v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Ldyf;La8l;Ls9v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->a:Lw2c;

    iput-object p4, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->b:Ldyf;

    iput-object p5, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->c:La8l;

    iput-object p6, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->d:Ls9v;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcyf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcyf;

    iget v1, v0, Lcyf;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyf;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcyf;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Lcyf;-><init>(Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lcyf;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcyf;->k:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->a:Lw2c;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcyf;->h:I

    iget-object v2, v0, Lcyf;->g:Ljava/lang/String;

    iget-object v4, v0, Lcyf;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object p1

    const-string v2, "serialized_message"

    invoke-virtual {p1, v2}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v2

    const-string v6, "notification_tag"

    invoke-virtual {v2, v6}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v6

    const-string v7, "notification_id"

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Leia;->b(Ljava/lang/String;I)I

    move-result v6

    if-eqz p1, :cond_6

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v7, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->d:Ls9v;

    iput-object p1, v0, Lcyf;->f:Ljava/lang/String;

    iput-object v2, v0, Lcyf;->g:Ljava/lang/String;

    iput v6, v0, Lcyf;->h:I

    iput v4, v0, Lcyf;->k:I

    invoke-virtual {v7, v0}, Ls9v;->a(Ltl8;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v4

    move-object v4, p1

    move-object p1, v1

    move v1, v6

    :goto_1
    check-cast p1, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    invoke-virtual {p1}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->isBackendDriven()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->b:Ldyf;

    if-eqz p1, :cond_5

    :try_start_2
    invoke-virtual {v6, v1, v2}, Ldyf;->a(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object p0, p0, Lcom/sovereign/data/notifications/FollowUpNotificationScheduleWorker;->c:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La8n;

    sget-object v7, Lc160;->a:Lc160;

    invoke-direct {p1, v7, v7}, La8n;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p0, p1, v4}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v3, p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_4
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "Failed to deserialize notification message"

    invoke-virtual {v5, p1, v4, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v6, v1, v2, v3}, Ldyf;->b(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Missing input data for follow-up notification schedule worker"

    invoke-virtual {v5, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_7
    :goto_4
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "Follow-up notification schedule worker failed"

    invoke-virtual {v5, p1, v0, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    :goto_6
    return-object p0
.end method
