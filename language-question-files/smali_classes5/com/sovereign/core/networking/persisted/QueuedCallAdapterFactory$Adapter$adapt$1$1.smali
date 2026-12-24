.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->adapt(Lu84;)Ljava/lang/Object;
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
.field final synthetic $request:Lokhttp3/Request;

.field final synthetic $requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

.field final synthetic $workManager:Lajb0;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lokhttp3/Request;Lajb0;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$request:Lokhttp3/Request;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$workManager:Lajb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->apply(Ljava/util/List;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/util/List;)Lkp7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb8t;",
            ">;)",
            "Lkp7;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getQueuedRequestsStore$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getQueuedRequestSerializer$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-virtual {v1, v2}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->toParameters(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lccu;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {v2}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getQueuedRequestSerializer$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$requestData:Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    invoke-virtual {v2, v3}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->toBody(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lcom/sovereign/core/networking/persisted/data/Body;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insert(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;)Lbb30;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$request:Lokhttp3/Request;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->$workManager:Lajb0;

    invoke-direct {v0, v1, v2, p0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;-><init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lokhttp3/Request;Lajb0;)V

    invoke-virtual {p1, v0}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p0

    return-object p0
.end method
