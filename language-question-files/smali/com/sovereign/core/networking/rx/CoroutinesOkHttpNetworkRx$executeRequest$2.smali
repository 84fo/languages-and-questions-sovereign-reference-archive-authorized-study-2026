.class final Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx;->executeRequest(Lcom/sovereign/core/networking/BaseRequest;Lokhttp3/Request;Z)Lbb30;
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


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;

    invoke-direct {v0}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;->INSTANCE:Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/CoroutinesOkHttpNetworkRx$executeRequest$2;->apply(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/sovereign/core/networking/retrofit/HttpResponse;)Lqd30;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TRES;>;)",
            "Lqd30;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Blackout;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Blackout response with no blackout key in NetworkRx"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lbb30;->error(Ljava/lang/Throwable;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/networking/model/NetworkRequestError;->Companion:Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/model/NetworkRequestError$Companion;->fromOkHttp(Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;)Lcom/sovereign/core/networking/model/NetworkRequestError;

    move-result-object p0

    invoke-static {p0}, Lbb30;->error(Ljava/lang/Throwable;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
