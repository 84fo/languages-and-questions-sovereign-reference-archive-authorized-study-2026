.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1;->apply(Ljava/util/List;)Lkp7;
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

.field final synthetic $workManager:Lajb0;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Lokhttp3/Request;Lajb0;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->$request:Lokhttp3/Request;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->$workManager:Lajb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lkp7;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->apply$lambda$0(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$0(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lkp7;
    .locals 2

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getSchedulerFactory$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;

    move-result-object v0

    invoke-interface {v0}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$Factory;->createScheduleRequest()Lnys;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajb0;->a(Lnjb0;)Lqua0;

    move-result-object p0

    iget-object p0, p0, Lqua0;->b:Ljava/lang/Object;

    check-cast p0, Lr94;

    invoke-static {p0}, Lnsc;->a0(Lr94;)Lko7;

    move-result-object p0

    new-instance v0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;

    invoke-direct {v0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;-><init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)V

    invoke-virtual {p0, v0}, Lyn7;->i(Lqb8;)Lip7;

    move-result-object p0

    new-instance p1, Lbo7;

    const/4 v0, 0x2

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->g:Lf82;

    invoke-direct {p1, v0, p0, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->apply(Ljava/util/UUID;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/util/UUID;)Lkp7;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getCallTracker$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;->shouldTrack()Lbb30;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->$request:Lokhttp3/Request;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-direct {v1, v2, v3, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$insertTrackingData$1;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;Ljava/util/UUID;)V

    invoke-virtual {v0, v1}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->$workManager:Lajb0;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    new-instance v1, Lcom/sovereign/core/networking/persisted/a;

    invoke-direct {v1, v0, p0}, Lcom/sovereign/core/networking/persisted/a;-><init>(Lajb0;Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)V

    new-instance p0, Lko7;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0
.end method
