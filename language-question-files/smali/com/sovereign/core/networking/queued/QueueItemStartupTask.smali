.class public final Lcom/sovereign/core/networking/queued/QueueItemStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lqk1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final defaultDispatcher:Lrn8;

.field private final queueItemRepository:Lzqw;

.field private final queueItemWorkerRequestFactory:Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;

.field private final trackingName:Ljava/lang/String;

.field private final workManagerProvider:Lejb0;


# direct methods
.method public constructor <init>(Lzqw;Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;Lrn8;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->queueItemRepository:Lzqw;

    iput-object p2, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->queueItemWorkerRequestFactory:Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;

    iput-object p3, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->defaultDispatcher:Lrn8;

    iput-object p4, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->workManagerProvider:Lejb0;

    const-string p1, "QueuedItemStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getQueueItemRepository$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lzqw;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->queueItemRepository:Lzqw;

    return-object p0
.end method

.method public static final synthetic access$getQueueItemWorkerRequestFactory$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->queueItemWorkerRequestFactory:Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;

    return-object p0
.end method

.method public static final synthetic access$getWorkManagerProvider$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lejb0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->workManagerProvider:Lejb0;

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public onAppCreate()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->defaultDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;-><init>(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;Lql8;)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    iget-object v0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->queueItemRepository:Lzqw;

    iget-object v0, v0, Lzqw;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iget-object v1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$2;->INSTANCE:Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$2;

    invoke-virtual {v0, v1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;-><init>(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)V

    sget-object p0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, p0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    return-void
.end method
