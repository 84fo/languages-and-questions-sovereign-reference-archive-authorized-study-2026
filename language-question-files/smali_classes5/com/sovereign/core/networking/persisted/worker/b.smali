.class public final synthetic Lcom/sovereign/core/networking/persisted/worker/b;
.super Ljava/lang/Object;

# interfaces
.implements Ldt60;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

.field public final synthetic b:Ltdx;

.field public final synthetic c:Lfo7;

.field public final synthetic d:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

.field public final synthetic e:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lfo7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/b;->a:Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/b;->b:Ltdx;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/b;->c:Lfo7;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/worker/b;->d:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/worker/b;->e:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/b;->d:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/b;->e:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/worker/b;->a:Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/worker/b;->b:Ltdx;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/b;->c:Lfo7;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->c(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lfo7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)Lkp7;

    move-result-object p0

    return-object p0
.end method
