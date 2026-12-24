.class public final Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;
.super Lpj1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field private final loginStateRepository:Lwwn;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRepository;Lwwn;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->loginStateRepository:Lwwn;

    const-string p1, "ExperimentsRefreshForegroundLifecycleTask"

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getExperimentsRepository$p(Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;)Lcom/sovereign/core/experiments/ExperimentsRepository;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    return-object p0
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public runTask(Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->loginStateRepository:Lwwn;

    check-cast v0, Lbxn;

    invoke-virtual {v0}, Lbxn;->b()Lqdf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->getCanOpenDebugFlow()Lqdf;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;->INSTANCE:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$2;

    new-instance v3, Lpb;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v2, v4}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;-><init>(Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;Lql8;)V

    invoke-static {v0, v1, p1}, Ldu4;->h(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
