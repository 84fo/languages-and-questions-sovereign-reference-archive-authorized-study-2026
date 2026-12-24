.class public final Lcom/sovereign/data/notifications/TrackNotificationShownWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwa1;

.field public final c:Lw2c;

.field public final d:Lpes;

.field public final e:Ld580;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;Lpes;Ld580;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->b:Lwa1;

    iput-object p4, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->c:Lw2c;

    iput-object p5, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->d:Lpes;

    iput-object p6, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->e:Ld580;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 11

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "haptics_enabled"

    invoke-virtual {v0, v1}, Leia;->a(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "is_high_priority"

    invoke-virtual {v0, v1}, Leia;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Leia;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "notification_type"

    invoke-virtual {v0, v1}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "tracking_properties"

    invoke-virtual {v0, v1}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    cmp-long v1, v4, v1

    iget-object v2, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->c:Lw2c;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->e:Ld580;

    invoke-virtual {v1, v0}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/tracking/TrackingProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/sovereign/data/notifications/TrackNotificationShownWorker;->d:Lpes;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lpes;->e:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->getNetworkStatus()Lw7r;

    move-result-object v0

    iget-object v1, v3, Lpes;->b:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Loes;

    invoke-direct/range {v2 .. v9}, Loes;-><init>(Lpes;JLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;ZZ)V

    new-instance v0, Lmip;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lmip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ldjp;

    invoke-direct {v5, v0}, Ldjp;-><init>(Laip;)V

    new-instance v6, Lcz70;

    invoke-direct {v6, p0, v3}, Lcz70;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lip7;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v8, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Lawm;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbo7;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v4, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {v1, v0}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object v0

    new-instance v1, Lyl10;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lyl10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object p0

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {p0, v0}, Lbb30;->onErrorReturnItem(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Failed to parse tracking properties"

    invoke-virtual {v2, v0, v1, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "Missing input data for notification shown tracking"

    invoke-virtual {v2, p0, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
