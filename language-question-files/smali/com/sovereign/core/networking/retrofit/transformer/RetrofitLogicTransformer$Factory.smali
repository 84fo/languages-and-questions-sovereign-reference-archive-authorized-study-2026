.class public final Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

.field private final dispatcher:Lrn8;

.field private final httpResponseTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;

.field private final loggingTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;

.field private final networkLogicTransformerFactory:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

.field private final retryStrategy:Lcom/sovereign/core/networking/DefaultRetryStrategy;

.field private final unwrapRetrofitResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer$Factory;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;Lcom/sovereign/core/networking/DefaultRetryStrategy;Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer$Factory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->dispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->httpResponseTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->loggingTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->retryStrategy:Lcom/sovereign/core/networking/DefaultRetryStrategy;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->networkLogicTransformerFactory:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->unwrapRetrofitResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer$Factory;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create$lambda$0(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->create$lambda$1(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final create$lambda$0(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Ljava/io/IOException;

    return p0
.end method

.method private static final create$lambda$1(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcwj;

    if-eqz v0, :cond_0

    check-cast p0, Lcwj;

    iget-object p0, p0, Lcwj;->b:Lgsx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgsx;->a:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x1f4

    if-gt v1, v0, :cond_0

    const/16 v1, 0x258

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    const-string v0, "No-Retry"

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;ZZZ)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "ZZZ)",
            "Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->networkLogicTransformerFactory:Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->retryStrategy:Lcom/sovereign/core/networking/DefaultRetryStrategy;

    new-instance v4, Lsvw;

    const/16 v1, 0x1b

    invoke-direct {v4, v1}, Lsvw;-><init>(I)V

    new-instance v5, Lsvw;

    const/16 v1, 0x1c

    invoke-direct {v5, v1}, Lsvw;-><init>(I)V

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/rx/NetworkLogicTransformer$Factory;->create(ZLbb30;Lcom/sovereign/core/networking/RetryStrategy;Lqqh;Lqqh;)Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;

    move-result-object v12

    new-instance v6, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;

    iget-object v7, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->dispatcher:Lrn8;

    iget-object v9, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->blackoutRequestWrapper:Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->httpResponseTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;->create()Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;

    move-result-object v10

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->loggingTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;->create()Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;

    move-result-object v0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;->unwrapRetrofitResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer$Factory;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer$Factory;->create()Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;

    move-result-object v13

    move-object v8, p1

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer;-><init>(Lrn8;Ljava/lang/String;Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;Lcom/sovereign/core/networking/rx/NetworkLogicTransformer;Lcom/sovereign/core/networking/retrofit/transformer/UnwrapRetrofitResultTransformer;)V

    return-object v6
.end method
