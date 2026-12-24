.class public final Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;
.super Lpj1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScope:Lao8;

.field private final serviceMappingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;

.field private final serviceMappingRepository:Lli00;

.field private final trackingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lao8;Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;Lli00;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lpj1;-><init>(IZZ)V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->appScope:Lao8;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->serviceMappingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->serviceMappingRepository:Lli00;

    const-string p1, "ServiceMappingHeaderStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getServiceMappingHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;)Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->serviceMappingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;

    return-object p0
.end method

.method public static final synthetic access$getServiceMappingRepository$p(Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;)Lli00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->serviceMappingRepository:Lli00;

    return-object p0
.end method

.method private static synthetic getAppScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public runTask(Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->appScope:Lao8;

    new-instance v0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2;-><init>(Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
