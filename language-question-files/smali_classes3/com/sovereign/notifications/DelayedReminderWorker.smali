.class public final Lcom/sovereign/notifications/DelayedReminderWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv7s;

.field public final c:Lfes;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv7s;Lfes;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sovereign/notifications/DelayedReminderWorker;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/notifications/DelayedReminderWorker;->b:Lv7s;

    iput-object p4, p0, Lcom/sovereign/notifications/DelayedReminderWorker;->c:Lfes;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm7b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm7b;

    iget v3, v2, Lm7b;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm7b;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm7b;

    check-cast v1, Ltl8;

    invoke-direct {v2, v0, v1}, Lm7b;-><init>(Lcom/sovereign/notifications/DelayedReminderWorker;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lm7b;->l:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lm7b;->n:I

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lm7b;->k:Lbcs;

    iget-object v4, v2, Lm7b;->j:Lcds;

    iget-object v5, v2, Lm7b;->i:Ljava/lang/String;

    iget-object v7, v2, Lm7b;->h:Ljava/lang/String;

    iget-object v8, v2, Lm7b;->g:Ljava/lang/String;

    iget-object v2, v2, Lm7b;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v61, v6

    move-object v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object v5, v2

    move-object v4, v3

    move-object v2, v8

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v1

    const-string v4, "notification_type"

    invoke-virtual {v1, v4}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/sovereign/data/notifications/NotificationType;->PRACTICE:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v1}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v8, v1

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v1

    const-string v4, "notification_group"

    invoke-virtual {v1, v4}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/sovereign/data/notifications/NotificationType;->PRACTICE:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v1}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v4

    const-string v7, "notification_tag"

    invoke-virtual {v4, v7}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/sovereign/data/notifications/NotificationType;->PRACTICE:Lcom/sovereign/data/notifications/NotificationType;

    invoke-virtual {v4}, Lcom/sovereign/data/notifications/NotificationType;->getBackendId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v7

    const-string v9, "practice_title"

    invoke-virtual {v7, v9}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v9

    const-string v10, "practice_body"

    invoke-virtual {v9, v10}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v10

    const-string v11, "avatar"

    invoke-virtual {v10, v11}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v11

    const-string v12, "icon"

    invoke-virtual {v11, v12}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v11

    const-string v12, "picture"

    invoke-virtual {v11, v12}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Lvnp;->G()Lcds;

    move-result-object v11

    new-instance v12, Lw7s;

    if-nez v7, :cond_6

    move-object v13, v6

    goto :goto_1

    :cond_6
    move-object v13, v7

    :goto_1
    if-nez v9, :cond_7

    move-object v14, v6

    goto :goto_2

    :cond_7
    move-object v14, v9

    :goto_2
    invoke-direct {v12, v13, v14}, Lw7s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v7

    new-instance v7, Lbcs;

    const v59, -0x10802006

    const v60, 0x1fffff

    move-object v14, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v35, v30

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const/16 v32, 0x0

    move-object/from16 v37, v33

    const/16 v33, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const/16 v40, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    const/16 v45, 0x0

    move-object/from16 v49, v46

    const/16 v46, 0x0

    move-object/from16 v50, v47

    const/16 v47, 0x0

    move-object/from16 v51, v48

    const/16 v48, 0x0

    move-object/from16 v52, v49

    const/16 v49, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move-object/from16 v54, v51

    const/16 v51, 0x0

    move-object/from16 v55, v52

    const/16 v52, 0x0

    move-object/from16 v56, v53

    const/16 v53, 0x0

    move-object/from16 v57, v54

    const/16 v54, 0x0

    move-object/from16 v58, v55

    const/16 v55, 0x0

    move-object/from16 v61, v56

    const/16 v56, 0x0

    move-object/from16 v62, v57

    const/16 v57, 0x0

    move-object/from16 v63, v58

    const/16 v58, 0x0

    move-object/from16 v5, v62

    move-object/from16 v62, v3

    move-object v3, v5

    move-object/from16 v5, v61

    move-object/from16 v61, v6

    move-object v6, v5

    move-object/from16 v5, v63

    invoke-direct/range {v7 .. v60}, Lbcs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/notifications/NotificationClientHint;Lyb9;Lyb9;Lo5s;Lcom/sovereign/data/notifications/custom/CustomNotificationViewType;Ljava/lang/String;Lyb9;Lyb9;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLjava/lang/Boolean;ZZLjava/lang/String;Lw7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfc9;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    iput-object v1, v2, Lm7b;->f:Ljava/lang/String;

    iput-object v4, v2, Lm7b;->g:Ljava/lang/String;

    iput-object v5, v2, Lm7b;->h:Ljava/lang/String;

    iput-object v6, v2, Lm7b;->i:Ljava/lang/String;

    iput-object v3, v2, Lm7b;->j:Lcds;

    iput-object v7, v2, Lm7b;->k:Lbcs;

    const/4 v8, 0x1

    iput v8, v2, Lm7b;->n:I

    iget-object v8, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->c:Lfes;

    invoke-virtual {v8, v7, v2}, Lfes;->p(Lbcs;Ltl8;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v62

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_8
    move-object v9, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v3

    :goto_3
    move-object v11, v1

    check-cast v11, Lbds;

    move-object v12, v6

    iget-object v6, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->c:Lfes;

    move-object v10, v7

    iget-object v7, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->a:Landroid/content/Context;

    move-object v8, v4

    invoke-static/range {v6 .. v12}, Lfes;->m(Lfes;Landroid/content/Context;Lbcs;Ljava/lang/String;Ljava/lang/String;Lbds;Lcds;)Lezh;

    move-result-object v1

    move-object v6, v9

    move-object v15, v11

    move-object v14, v12

    invoke-virtual {v1}, Lezh;->c()Lc6s;

    move-result-object v1

    invoke-virtual {v1, v5}, Lc6s;->s(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbcs;->x()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v11, v61

    goto :goto_4

    :cond_9
    move-object v11, v3

    :goto_4
    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v7, v10

    move-object v10, v2

    iget-object v2, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->c:Lfes;

    iget-object v3, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->a:Landroid/content/Context;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object v9, v5

    move-object v5, v1

    invoke-virtual/range {v2 .. v13}, Lfes;->b(Landroid/content/Context;Lbcs;Lc6s;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-object v5, v9

    iget-object v2, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->b:Lv7s;

    iget-object v3, v2, Lv7s;->a:Landroid/app/NotificationManager;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1}, Lc6s;->c()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v3, v10, v6, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v1, v2, Lv7s;->a:Landroid/app/NotificationManager;

    iget-object v3, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lbcs;->y()Lcom/sovereign/data/notifications/NotificationType;

    move-result-object v4

    iget-object v2, v0, Lcom/sovereign/notifications/DelayedReminderWorker;->c:Lfes;

    move-object v6, v14

    move-object v7, v15

    invoke-virtual/range {v2 .. v7}, Lfes;->n(Landroid/content/Context;Lcom/sovereign/data/notifications/NotificationType;Ljava/lang/String;Lsnb0;Lbds;)Lc6s;

    move-result-object v0

    invoke-virtual {v0}, Lc6s;->c()Landroid/app/Notification;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v1, v5, v2, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    return-object v0
.end method
