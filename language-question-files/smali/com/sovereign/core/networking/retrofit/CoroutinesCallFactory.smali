.class public final Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Call$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;
    }
.end annotation


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

.field private final queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;ILuya;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;->INSTANCE:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral$None;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;-><init>(Lokhttp3/OkHttpClient;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V

    return-void
.end method

.method private final getPriority(Lokhttp3/Request;)Lcom/sovereign/core/rxjava/queue/priority/Priority;
    .locals 0

    const-class p0, Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-virtual {p1, p0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rxjava/queue/priority/Priority;

    if-nez p0, :cond_0

    sget-object p0, Lcom/sovereign/core/rxjava/queue/priority/Priority;->MEDIUM:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->getPriority(Lokhttp3/Request;)Lcom/sovereign/core/rxjava/queue/priority/Priority;

    move-result-object v3

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->queue:Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;

    sget-object v0, Lcom/sovereign/core/networking/QueueWaitTimings;->Companion:Lcom/sovereign/core/networking/QueueWaitTimings$Companion;

    invoke-virtual {v0, p1}, Lcom/sovereign/core/networking/QueueWaitTimings$Companion;->get(Lokhttp3/Request;)Lcom/sovereign/core/networking/QueueWaitTimings;

    move-result-object v6

    iget-object v7, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory;->deferral:Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;-><init>(Lokhttp3/Request;Lcom/sovereign/core/rxjava/queue/priority/Priority;Lokhttp3/Call;Lcom/sovereign/core/networking/queue/CoroutinesPriorityQueue;Lcom/sovereign/core/networking/QueueWaitTimings;Lcom/sovereign/core/networking/deferral/StartupRequestDeferral;)V

    return-object v1
.end method
