.class public final Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;
.super Ljava/lang/Object;


# instance fields
.field private final blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/time/Instant;",
            ">;"
        }
    .end annotation
.end field

.field private final clock:Lya7;


# direct methods
.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->clock:Lya7;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final blackout(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->clock:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isExpired(Ljava/time/Instant;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->clock:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final release(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->isExpired(Ljava/time/Instant;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final wrap(Ljava/lang/String;Lqqh;Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;-><init>(Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;Lql8;)V

    :goto_0
    iget-object p3, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/time/Instant;

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lqqh;

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackedOutRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/time/Instant;

    if-eqz p3, :cond_4

    invoke-direct {p0, p3}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->isExpired(Ljava/time/Instant;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    invoke-direct {p0, p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;-><init>(Ljava/time/Instant;)V

    return-object p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->release(Ljava/lang/String;)V

    :cond_4
    iput-object p1, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper$wrap$1;->label:I

    invoke-interface {p2, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p2, p3

    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;

    if-eqz v0, :cond_7

    return-object p3

    :cond_7
    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result p2

    const/16 v0, 0x190

    if-gt v0, p2, :cond_9

    const/16 v0, 0x1f4

    if-ge p2, v0, :cond_9

    return-object p3

    :cond_8
    instance-of p2, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    if-eqz p2, :cond_a

    :cond_9
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->blackout(Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-object p3
.end method
