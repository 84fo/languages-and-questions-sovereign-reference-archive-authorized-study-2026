.class public final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final dispatcher:Lrn8;

.field private final networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field private final random:Le1x;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->dispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->random:Le1x;

    return-void
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Lqqh;Lcom/sovereign/core/networking/RetryStrategy;Z)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqqh;",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            "Z)",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    iget-object v1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->dispatcher:Lrn8;

    iget-object v3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iget-object v4, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;->random:Le1x;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;-><init>(Lrn8;Lqqh;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;ILuya;)V

    return-object v0
.end method
