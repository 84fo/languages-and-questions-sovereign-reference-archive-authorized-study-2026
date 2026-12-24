.class public final Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor$Companion;

.field private static final SECTION_NAME_API_CALL:Ljava/lang/String; = "api_call"


# instance fields
.field private final tracer:Lw280;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;->Companion:Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lw280;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;->tracer:Lw280;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;->tracer:Lw280;

    check-cast v1, Luw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;->tracer:Lw280;

    check-cast p0, Luw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptor/RequestTracingInterceptor;->tracer:Lw280;

    check-cast p0, Luw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method
