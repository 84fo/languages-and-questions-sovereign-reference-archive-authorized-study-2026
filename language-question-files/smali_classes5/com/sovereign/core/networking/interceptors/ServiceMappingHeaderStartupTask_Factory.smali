.class public final Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final appScopeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final serviceMappingHeaderInterceptorProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final serviceMappingRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->appScopeProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->serviceMappingHeaderInterceptorProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->serviceMappingRepositoryProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lao8;Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;Lli00;)Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;-><init>(Lao8;Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;Lli00;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->appScopeProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lao8;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->serviceMappingHeaderInterceptorProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->serviceMappingRepositoryProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli00;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->newInstance(Lao8;Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;Lli00;)Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask_Factory;->get()Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;

    move-result-object p0

    return-object p0
.end method
