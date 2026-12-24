.class public final Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Companion;,
        Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "Lcom/sovereign/core/data/Outcome<",
        "+TT;+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
        "+TT;>;>;"
    }
.end annotation


# static fields
.field private static final API_ERROR_COMPATIBLE_RESPONSE_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Companion;


# instance fields
.field private final converter:Lcom/sovereign/core/serialization/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Converter<",
            "Lcom/sovereign/core/networking/model/ApiError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->Companion:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Companion;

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

    sput-object v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->API_ERROR_COMPATIBLE_RESPONSE_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/serialization/Converter;Lrn8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/Converter<",
            "Lcom/sovereign/core/networking/model/ApiError;",
            ">;",
            "Lrn8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->converter:Lcom/sovereign/core/serialization/Converter;

    return-void
.end method

.method private final exceptionToResponse(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse$Error<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_a

    instance-of v0, p1, Lcwj;

    if-eqz v0, :cond_6

    check-cast p1, Lcwj;

    iget-object v0, p1, Lcwj;->b:Lgsx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgsx;->c:Lokhttp3/ResponseBody;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v2, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    invoke-direct {v2, v0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;-><init>([B)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget v0, p1, Lcwj;->a:I

    const/16 v3, 0x191

    if-ne v0, v3, :cond_3

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;

    invoke-direct {p0, p1, v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$AuthError;-><init>(Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_5

    sget-object v3, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->API_ERROR_COMPATIBLE_RESPONSE_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->converter:Lcom/sovereign/core/serialization/Converter;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->getBytes()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {p0, v0}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/model/ApiError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :catchall_1
    if-eqz v1, :cond_4

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;

    invoke-direct {p0, v1, p1, v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ApiError;-><init>(Lcom/sovereign/core/networking/model/ApiError;Lcwj;Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    iget v0, p1, Lcwj;->a:I

    invoke-direct {p0, p1, v0, v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;-><init>(Lcwj;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V

    goto :goto_3

    :cond_5
    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    iget v0, p1, Lcwj;->a:I

    invoke-direct {p0, p1, v0, v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;-><init>(Lcwj;ILcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;)V

    :goto_3
    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$CancellationError;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :cond_7
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_8

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$NetworkError;

    check-cast p1, Ljava/io/IOException;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$NetworkError;-><init>(Ljava/io/IOException;)V

    return-object p0

    :cond_8
    instance-of v0, p1, Lcom/sovereign/core/networking/model/AvailabilityError;

    if-eqz v0, :cond_9

    new-instance p0, Lcom/sovereign/core/networking/retrofit/HttpResponse$ServiceUnavailableError;

    check-cast p1, Lcom/sovereign/core/networking/model/AvailabilityError;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ServiceUnavailableError;-><init>(Lcom/sovereign/core/networking/model/AvailabilityError;)V

    return-object p0

    :cond_9
    instance-of v0, p1, Ly18;

    if-eqz v0, :cond_a

    check-cast p1, Ly18;

    invoke-virtual {p1}, Ly18;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->exceptionToResponse(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    move-result-object p0

    return-object p0

    :cond_a
    throw p1
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p2, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;Lql8;)V

    :goto_0
    iget-object p0, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqqh;

    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lcom/sovereign/core/data/Outcome;

    if-eqz p0, :cond_5

    instance-of p1, p0, Lc3t;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    check-cast p0, Lc3t;

    iget-object p0, p0, Lc3t;->a:Ljava/lang/Object;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p0, Lb3t;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$ParseError;

    check-cast p0, Lb3t;

    iget-object p0, p0, Lb3t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ParseError;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v2
.end method

.method public convertError(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/retrofit/HttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->exceptionToResponse(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convertError(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;->convertError(Ljava/lang/Throwable;)Lcom/sovereign/core/networking/retrofit/HttpResponse;

    move-result-object p0

    return-object p0
.end method
