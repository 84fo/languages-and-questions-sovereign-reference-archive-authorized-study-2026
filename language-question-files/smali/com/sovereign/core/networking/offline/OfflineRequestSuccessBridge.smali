.class public final Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;
.super Ljava/lang/Object;


# instance fields
.field private final clock:Lab7;

.field private final lastOfflineRequestSuccess:Lw7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7r;"
        }
    .end annotation
.end field

.field private final networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;


# direct methods
.method public constructor <init>(Lab7;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->clock:Lab7;

    iput-object p2, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    sget-object p1, Lnqk;->c:Lnqk;

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object p1

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->lastOfflineRequestSuccess:Lw7r;

    return-void
.end method


# virtual methods
.method public final getLastOfflineRequestSuccess()Lgf40;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgf40;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->lastOfflineRequestSuccess:Lw7r;

    return-object p0
.end method

.method public final onSuccessfulResponse()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v0

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->lastOfflineRequestSuccess:Lw7r;

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/OfflineRequestSuccessBridge;->clock:Lab7;

    invoke-interface {p0}, Lab7;->a()Lnqk;

    move-result-object p0

    check-cast v0, Lif40;

    invoke-virtual {v0, p0}, Lif40;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
