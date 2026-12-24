.class final Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->onAppCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb8;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->access$getQueueItemWorkerRequestFactory$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;->create()Lnys;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->access$getWorkManagerProvider$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lejb0;

    move-result-object p0

    invoke-virtual {p0}, Lejb0;->a()Lbjb0;

    move-result-object p0

    const-string v0, "QueueItemWorker"

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {p0, v0, v1, p1}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$3;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
