.class public final Lcom/sovereign/data/notifications/FollowUpNotificationWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lw2c;

.field public final b:La8l;

.field public final c:Lv7s;

.field public final d:Lx7s;

.field public final e:Ls9v;

.field public final f:Lcv50;

.field public final g:Lce90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;La8l;Lv7s;Lx7s;Ls9v;Lcv50;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->a:Lw2c;

    iput-object p4, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->b:La8l;

    iput-object p5, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->c:Lv7s;

    iput-object p6, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->d:Lx7s;

    iput-object p7, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->e:Ls9v;

    iput-object p8, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->f:Lcv50;

    iput-object p9, p0, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->g:Lce90;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Leyf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leyf;

    iget v3, v2, Leyf;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leyf;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Leyf;

    check-cast v0, Ltl8;

    invoke-direct {v2, v1, v0}, Leyf;-><init>(Lcom/sovereign/data/notifications/FollowUpNotificationWorker;Ltl8;)V

    :goto_0
    iget-object v0, v2, Leyf;->k:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Leyf;->m:I

    const-string v5, ")"

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->a:Lw2c;

    const-string v9, ", id="

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Leyf;->j:I

    iget-object v4, v2, Leyf;->h:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v2, Leyf;->g:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Leyf;->j:I

    iget-object v7, v2, Leyf;->i:Ljava/lang/Integer;

    iget-object v11, v2, Leyf;->h:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v2, Leyf;->g:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v13

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Leyf;->j:I

    iget-object v11, v2, Leyf;->g:Ljava/lang/String;

    iget-object v13, v2, Leyf;->f:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v1}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v4, "serialized_message"

    invoke-virtual {v0, v4}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v4, "original_notification_tag"

    invoke-virtual {v0, v4}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lien;->getInputData()Leia;

    move-result-object v4

    const-string v14, "original_notification_id"

    invoke-virtual {v4, v14, v10}, Leia;->b(Ljava/lang/String;I)I

    move-result v4

    if-eqz v13, :cond_e

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v14, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->c:Lv7s;

    iget-object v14, v14, Lv7s;->a:Landroid/app/NotificationManager;

    invoke-virtual {v14}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v15, v14

    :goto_1
    if-ge v10, v15, :cond_d

    aget-object v16, v14, v10

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v6

    if-ne v6, v4, :cond_c

    iget-object v6, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->e:Ls9v;

    iput-object v13, v2, Leyf;->f:Ljava/lang/String;

    iput-object v0, v2, Leyf;->g:Ljava/lang/String;

    iput v4, v2, Leyf;->j:I

    iput v11, v2, Leyf;->m:I

    invoke-virtual {v6, v2}, Ls9v;->a(Ltl8;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v11, v0

    move-object v0, v6

    :goto_2
    check-cast v0, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;

    invoke-virtual {v0}, Lcom/sovereign/data/notifications/experiments/PortRemoveResendToBackendCondition;->isBackendDriven()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v0, :cond_f

    :try_start_4
    iget-object v0, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->b:La8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La8n;

    sget-object v10, Lc160;->a:Lc160;

    invoke-direct {v6, v10, v10}, La8n;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v6, v13}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v6, "is_locally_resent"

    const-string v10, "true"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v0, v13

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    invoke-interface {v2}, Lql8;->getContext()Lpn8;

    move-result-object v6

    invoke-static {v6}, Ldu4;->k(Lpn8;)V

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v10, "Failed to deserialize notification message"

    invoke-virtual {v8, v6, v10, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_f

    const-string v6, "num_streak_freezes"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lv160;->M(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    iget-object v10, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->g:Lce90;

    new-instance v13, Lzuf;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lzuf;-><init>(I)V

    check-cast v10, Lrs1;

    invoke-virtual {v10, v13}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v10

    iput-object v12, v2, Leyf;->f:Ljava/lang/String;

    iput-object v11, v2, Leyf;->g:Ljava/lang/String;

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    iput-object v13, v2, Leyf;->h:Ljava/util/Map;

    iput-object v6, v2, Leyf;->i:Ljava/lang/Integer;

    iput v4, v2, Leyf;->j:I

    iput v7, v2, Leyf;->m:I

    invoke-static {v10, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v18, v11

    move-object v11, v0

    move-object v0, v7

    move-object v7, v6

    move-object/from16 v6, v18

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v0, :cond_a

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Skipping follow-up notification with stale streak freeze data (tag="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", captured="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_a
    iget-object v0, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->f:Lcv50;

    const-string v7, "notification_id"

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v10, Lcom/sovereign/data/notifications/StreakSaverResendProtection$ResendDriver;->CLIENT:Lcom/sovereign/data/notifications/StreakSaverResendProtection$ResendDriver;

    iput-object v12, v2, Leyf;->f:Ljava/lang/String;

    iput-object v6, v2, Leyf;->g:Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Ljava/util/Map;

    iput-object v13, v2, Leyf;->h:Ljava/util/Map;

    iput-object v12, v2, Leyf;->i:Ljava/lang/Integer;

    iput v4, v2, Leyf;->j:I

    const/4 v13, 0x3

    iput v13, v2, Leyf;->m:I

    invoke-virtual {v0, v6, v7, v10, v2}, Lcv50;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/notifications/StreakSaverResendProtection$ResendDriver;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move v3, v4

    move-object v4, v11

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Re-pinging user with follow-up notification (tag="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/sovereign/data/notifications/FollowUpNotificationWorker;->d:Lx7s;

    invoke-virtual {v1}, Lien;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfes;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v4}, Lfes;->r(Landroid/content/Context;ZLjava/util/Map;)V

    goto :goto_9

    :cond_c
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x3

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Original notification already dismissed (tag="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), skipping follow-up"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Missing input data for follow-up notification worker"

    invoke-virtual {v8, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_f
    :goto_9
    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_b

    :goto_a
    invoke-interface {v2}, Lql8;->getContext()Lpn8;

    move-result-object v1

    invoke-static {v1}, Ldu4;->k(Lpn8;)V

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Follow-up notification worker failed"

    invoke-virtual {v8, v1, v2, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    :goto_b
    return-object v0
.end method
