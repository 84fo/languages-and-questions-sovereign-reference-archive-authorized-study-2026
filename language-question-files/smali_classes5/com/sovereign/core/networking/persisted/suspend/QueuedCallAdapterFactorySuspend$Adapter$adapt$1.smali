.class final synthetic Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$adapt$1;
.super Lyrh;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->adapt(Lu84;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lqqh;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "queueRequest(Lretrofit2/Call;)Lkotlinx/coroutines/Deferred;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    const-string v5, "queueRequest"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lu84;)Ld6b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;)",
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$queueRequest(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lu84;)Ld6b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu84;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$adapt$1;->invoke(Lu84;)Ld6b;

    move-result-object p0

    return-object p0
.end method
