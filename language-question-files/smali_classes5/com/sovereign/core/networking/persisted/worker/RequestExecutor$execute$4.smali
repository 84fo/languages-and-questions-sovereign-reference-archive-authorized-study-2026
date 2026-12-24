.class final Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;Lyn7;)Lyn7;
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
.field final synthetic $trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Queued request error"

    invoke-virtual {v0, v1, v2, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->this$0:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$4;->$trackingData:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-interface {p1, p0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onError(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    :cond_0
    return-void
.end method
