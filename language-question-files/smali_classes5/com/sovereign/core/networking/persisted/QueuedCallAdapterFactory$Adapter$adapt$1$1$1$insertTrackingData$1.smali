.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->apply(Ljava/util/UUID;)Lkp7;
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

.field final synthetic $uuid:Ljava/util/UUID;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->$request:Lokhttp3/Request;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->$uuid:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->apply(Ljava/lang/Boolean;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Boolean;)Lkp7;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->$request:Lokhttp3/Request;

    const-class v0, Lg2l;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Lg2l;

    iget-object p1, p1, Lg2l;->c:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getHttpMethodProperties$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->getGroupingFingerprint(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->$request:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->onQueued(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getQueuedRequestsStore$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;->$uuid:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->insertTrackingData(Ljava/util/UUID;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;)Lyn7;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Invocation must be present on retrofit calls"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object p0, Lro7;->a:Lro7;

    return-object p0
.end method
