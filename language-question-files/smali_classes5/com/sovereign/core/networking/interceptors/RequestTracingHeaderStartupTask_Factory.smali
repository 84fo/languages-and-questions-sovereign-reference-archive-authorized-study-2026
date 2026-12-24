.class public final Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;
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
.field private final configRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final defaultDispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final loginStateRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final requestTracingHeaderInterceptorProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final usersRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->configRepositoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->loginStateRepositoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->requestTracingHeaderInterceptorProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->usersRepositoryProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->defaultDispatcherProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lv58;Lwwn;Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;Lce90;Lrn8;)Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;
    .locals 6

    new-instance v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;-><init>(Lv58;Lwwn;Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;Lce90;Lrn8;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->configRepositoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv58;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->loginStateRepositoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwwn;

    iget-object v2, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->requestTracingHeaderInterceptorProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;

    iget-object v3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->usersRepositoryProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce90;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->defaultDispatcherProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn8;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->newInstance(Lv58;Lwwn;Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;Lce90;Lrn8;)Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask_Factory;->get()Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;

    move-result-object p0

    return-object p0
.end method
