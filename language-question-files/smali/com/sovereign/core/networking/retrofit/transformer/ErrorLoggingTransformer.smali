.class public final Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Companion;,
        Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
        "+TT;>;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
        "+TT;>;>;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Companion;

.field private static final STATUS_CODES_WITH_ADDITIONAL_LOGGING:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final sovereignLog:Lw2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;->Companion:Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$Companion;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;->STATUS_CODES_WITH_ADDITIONAL_LOGGING:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lrn8;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;->sovereignLog:Lw2c;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of v0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;->STATUS_CODES_WITH_ADDITIONAL_LOGGING:Ljava/util/Set;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getCause()Lcwj;

    move-result-object v0

    iget-object v0, v0, Lcwj;->b:Lgsx;

    const-string v1, "Request failure: ["

    if-eqz v0, :cond_6

    iget-object v0, v0, Lgsx;->a:Lokhttp3/Response;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "?"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-static {v2, v3}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v5, "] "

    const-string v6, " "

    invoke-static {v1, v3, v5, v4, v6}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0, v6, v2}, Lj71;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result v0

    const-string v2, "] MISSING REQUEST INFO"

    invoke-static {v0, v1, v2}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/ErrorLoggingTransformer;->sovereignLog:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getCause()Lcwj;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method
