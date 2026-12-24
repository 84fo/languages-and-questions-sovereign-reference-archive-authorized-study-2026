.class final Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;
.super Ltl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.worker.ExecuteRequestCoroutineWorker"
    f = "ExecuteRequestCoroutineWorker.kt"
    l = {
        0x29,
        0x6a,
        0x6c,
        0x74,
        0x75
    }
    m = "doWork$suspendImpl"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {p1, p0}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
