.class public final Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;
.super Lpj1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRepository;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    const-string p1, "ExperimentsRefreshStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public runTask(Lql8;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsPopulationAppLifecycleTask;->experimentsRepository:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->keepLoggedInUserExperimentsPopulated(Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
