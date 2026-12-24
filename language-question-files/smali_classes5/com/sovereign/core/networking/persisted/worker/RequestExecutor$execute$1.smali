.class final Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic $deletionCompletable:Lyn7;

.field final synthetic $requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

.field final synthetic $sideEffect:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/QueuedSideEffect;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lyn7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lyn7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$sideEffect:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$deletionCompletable:Lyn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->apply(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lkp7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkp7;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$sideEffect:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor$execute$1;->$deletionCompletable:Lyn7;

    invoke-interface {v0, v1, p1, p0}, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lyn7;)Lyn7;

    move-result-object p0

    return-object p0
.end method
