.class public final Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;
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
.field private final defaultDispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final musicBetaPathHeaderInterceptorProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final musicBetaPathRepositoryProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->musicBetaPathHeaderInterceptorProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->musicBetaPathRepositoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->defaultDispatcherProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;Lkoq;Lrn8;)Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;-><init>(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;Lkoq;Lrn8;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->musicBetaPathHeaderInterceptorProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->musicBetaPathRepositoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkoq;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->defaultDispatcherProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn8;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->newInstance(Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderInterceptor;Lkoq;Lrn8;)Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask_Factory;->get()Lcom/sovereign/core/networking/interceptors/MusicBetaPathHeaderForegroundLifecycleTask;

    move-result-object p0

    return-object p0
.end method
