.class public Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;
.super Landroidx/work/rxjava3/RxWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Companion;,
        Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Companion;

.field private static final WORK_NAME:Ljava/lang/String; = "request_poll_worker"


# instance fields
.field private final sovereignLog:Lw2c;

.field private final pollFactory:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;

.field private final workManagerProvider:Lejb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->Companion:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->pollFactory:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->workManagerProvider:Lejb0;

    return-void
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->sovereignLog:Lw2c;

    return-object p0
.end method


# virtual methods
.method public createWork()Lbb30;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Lhen;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->workManagerProvider:Lejb0;

    invoke-virtual {v0}, Lejb0;->a()Lbjb0;

    move-result-object v0

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->pollFactory:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;

    invoke-interface {v2}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$Factory;->createPollRequest()Lnys;

    move-result-object v2

    const-string v3, "request_poll_worker"

    invoke-virtual {v0, v3, v1, v2}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    move-result-object v0

    iget-object v0, v0, Lqua0;->b:Ljava/lang/Object;

    check-cast v0, Lr94;

    invoke-static {v0}, Lnsc;->a0(Lr94;)Lko7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;-><init>(Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;)V

    invoke-virtual {v0, v1}, Lyn7;->i(Lqb8;)Lip7;

    move-result-object p0

    new-instance v0, Lbo7;

    const/4 v1, 0x2

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {v0, v1, p0, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p0

    return-object p0
.end method
