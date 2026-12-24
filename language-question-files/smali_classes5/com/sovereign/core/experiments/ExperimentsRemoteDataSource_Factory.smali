.class public final Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;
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
.field private final apiProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final clockProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final jsonProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->apiProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->clockProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->jsonProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/experiments/ExperimentsApi;Lya7;La8l;)Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;-><init>(Lcom/sovereign/core/experiments/ExperimentsApi;Lya7;La8l;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->apiProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentsApi;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->clockProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya7;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->jsonProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8l;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->newInstance(Lcom/sovereign/core/experiments/ExperimentsApi;Lya7;La8l;)Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource_Factory;->get()Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;

    move-result-object p0

    return-object p0
.end method
