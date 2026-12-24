.class public Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;
.super Landroidx/work/rxjava3/RxWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;
    }
.end annotation


# instance fields
.field private final sovereignLog:Lw2c;

.field private final executeFactory:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;

.field private final removeRequestFactory:Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;

.field private final schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

.field private final store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;Lejb0;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->workManagerProvider:Lejb0;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->executeFactory:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->removeRequestFactory:Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lqd30;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    return-object p0
.end method

.method public static final synthetic access$scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)Lyn7;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)Lyn7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Lkp7;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->scheduleRequestExecution$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method private static final createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lqd30;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->findFirstRequest()Laip;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;-><init>(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmip;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lmip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {p0, v0}, Laip;->a(Ljava/lang/Object;)Lyjp;

    move-result-object p0

    return-object p0
.end method

.method private final scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)Lyn7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate;",
            ">;)",
            "Lyn7;"
        }
    .end annotation

    new-instance p2, Laxu;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p1}, Laxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lko7;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private static final scheduleRequestExecution$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Lkp7;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->executeFactory:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;->create(Ljava/util/UUID;)Lnys;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->removeRequestFactory:Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getId()Ljava/util/UUID;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;->create(Ljava/util/UUID;)Lnys;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->schedulerFactory:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    invoke-interface {v1}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;->createScheduleRequest()Lnys;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->workManagerProvider:Lejb0;

    invoke-virtual {v2}, Lejb0;->a()Lbjb0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Loib0;

    invoke-direct {v3, v2, v0}, Loib0;-><init>(Lbjb0;Ljava/util/List;)V

    invoke-virtual {v3, p1}, Loib0;->d(Lnys;)Loib0;

    move-result-object p1

    invoke-virtual {p1, v1}, Loib0;->d(Lnys;)Loib0;

    move-result-object p1

    invoke-virtual {p1}, Loib0;->a()Lqua0;

    move-result-object p1

    iget-object p1, p1, Lqua0;->b:Ljava/lang/Object;

    check-cast p1, Lr94;

    invoke-static {p1}, Lnsc;->a0(Lr94;)Lko7;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$scheduleRequestExecution$1$1;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$scheduleRequestExecution$1$1;-><init>(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)V

    invoke-virtual {p1, v0}, Lyn7;->i(Lqb8;)Lip7;

    move-result-object p0

    new-instance p1, Lbo7;

    const/4 v0, 0x2

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {p1, v0, p0, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "beginWith needs at least one OneTimeWorkRequest."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createWork()Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Lhen;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyxq;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lyxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
