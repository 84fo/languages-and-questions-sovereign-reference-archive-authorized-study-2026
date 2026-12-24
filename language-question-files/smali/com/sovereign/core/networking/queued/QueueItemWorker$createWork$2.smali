.class final Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queued/QueueItemWorker;->createWork()Lbb30;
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
.field final synthetic this$0:Lcom/sovereign/core/networking/queued/QueueItemWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queued/QueueItemWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;->this$0:Lcom/sovereign/core/networking/queued/QueueItemWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Larb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;->this$0:Lcom/sovereign/core/networking/queued/QueueItemWorker;

    invoke-static {p1}, Lcom/sovereign/core/networking/queued/QueueItemWorker;->access$getAppActiveManager$p(Lcom/sovereign/core/networking/queued/QueueItemWorker;)Lwa1;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;->this$0:Lcom/sovereign/core/networking/queued/QueueItemWorker;

    invoke-virtual {p1, p0}, Lwa1;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Larb;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;->accept(Larb;)V

    return-void
.end method
