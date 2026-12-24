.class public final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;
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
.field private final dispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final networkStatusRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final randomProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->networkStatusRepositoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->randomProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lrn8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;-><init>(Lrn8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn8;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->networkStatusRepositoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->randomProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1x;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->newInstance(Lrn8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer_Factory_Factory;->get()Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;

    move-result-object p0

    return-object p0
.end method
