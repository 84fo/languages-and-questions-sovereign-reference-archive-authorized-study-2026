.class final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;
.super Ljava/lang/Object;

# interfaces
.implements Lu84;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuspendCall"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu84<",
        "TResponseType;>;"
    }
.end annotation


# instance fields
.field private final call:Lu84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "TResponseType;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final sovereignLog:Lw2c;

.field private final sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

.field private final innerType:Ljava/lang/reflect/Type;

.field private job:Lu6l;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

.field private final retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

.field private final scope:Lao8;

.field private final wrapperType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lu84;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "TResponseType;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;",
            "Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;",
            "Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;",
            "Ljava/lang/reflect/Type;",
            "Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;",
            "Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;",
            "Lao8;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignLog:Lw2c;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->innerType:Ljava/lang/reflect/Type;

    iput-object p8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iput-object p9, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    iput-object p10, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->scope:Lao8;

    iput-object p11, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->wrapperType:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final synthetic access$blackoutKey(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->blackoutKey(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCall$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lu84;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    return-object p0
.end method

.method public static final synthetic access$getCallTracker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getHttpResponseToOutcomeTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitResponseToResultTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getWrapperType$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;)Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->wrapperType:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method private final blackoutKey(Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->needsBlackoutWrap(Lokhttp3/Request;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final needsBlackoutWrap(Lokhttp3/Request;)Z
    .locals 2

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;->isSovereignHost(Lokhttp3/HttpUrl;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->job:Lu6l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->clone()Lu84;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lu84;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu84<",
            "TResponseType;>;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    invoke-interface {v1}, Lu84;->clone()Lu84;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    iget-object v4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->sovereignLog:Lw2c;

    iget-object v5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iget-object v6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    iget-object v7, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->innerType:Ljava/lang/reflect/Type;

    iget-object v8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iget-object v9, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    iget-object v10, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->scope:Lao8;

    iget-object v11, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->wrapperType:Ljava/lang/reflect/Type;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;-><init>(Lu84;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public enqueue(Lh94;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh94;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    invoke-interface {v0}, Lu84;->request()Lokhttp3/Request;

    move-result-object v4

    const-class v0, Lg2l;

    invoke-virtual {v4, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lg2l;

    iget-object v0, v0, Lg2l;->c:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    invoke-virtual {v1, v0}, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;->getGroupingFingerprint(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->scope:Lao8;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall$enqueue$1;-><init>(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lokhttp3/Request;Lh94;Ljava/lang/Throwable;Lql8;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->job:Lu6l;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invocation must be present on retrofit calls"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic execute()Lgsx;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->execute()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lgsx;

    return-object p0
.end method

.method public execute()Ljava/lang/Void;
    .locals 1

    new-instance p0, Lz3s;

    const-string v0, "SuspendCall supports only enqueue."

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->job:Lu6l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lu6l;->isCancelled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->job:Lu6l;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public timeout()Lxu70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;->call:Lu84;

    invoke-interface {p0}, Lu84;->timeout()Lxu70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
