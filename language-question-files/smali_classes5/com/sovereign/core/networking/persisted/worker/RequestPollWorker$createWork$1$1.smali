.class final Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->createWork()Lbb30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;->apply(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;)Lqd30;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;",
            ")",
            "Lqd30;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->component1()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->component2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getState()Lcom/sovereign/core/networking/persisted/data/State;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p0, 0x2

    if-ne v1, p0, :cond_0

    new-instance p0, Lfen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->access$getStore$p(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->markRequestAsExecuting(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;)Lyn7;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker$createWork$1$1;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;

    invoke-static {p0, v0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;->access$scheduleRequestExecution(Lcom/sovereign/core/networking/persisted/worker/RequestPollWorker;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;Ljava/util/List;)Lyn7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V

    invoke-static {p1}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p0

    return-object p0
.end method
