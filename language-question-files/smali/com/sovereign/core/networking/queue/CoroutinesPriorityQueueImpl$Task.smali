.class final Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Task"
.end annotation


# instance fields
.field private final action:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final job:Lzo7;


# direct methods
.method public constructor <init>(Lzo7;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzo7;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->job:Lzo7;

    iput-object p2, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->action:Lqqh;

    return-void
.end method


# virtual methods
.method public final getAction()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->action:Lqqh;

    return-object p0
.end method

.method public final getJob()Lzo7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueueImpl$Task;->job:Lzo7;

    return-object p0
.end method
