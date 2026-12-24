.class final Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;
.super Ltl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.queue.CoroutinesPriorityQueueImpl"
    f = "CoroutinesPriorityQueueImpl.kt"
    l = {
        0x59
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->label:I

    iget-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$execute$1;->this$0:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;->access$execute(Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
