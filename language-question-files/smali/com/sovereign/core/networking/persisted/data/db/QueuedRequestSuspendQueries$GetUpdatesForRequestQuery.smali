.class final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;
.super Lwpw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetUpdatesForRequestQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwpw;"
    }
.end annotation


# instance fields
.field private final request_id:Ljava/util/UUID;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    invoke-direct {p0, p3}, Ldod;-><init>(Lqqh;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->request_id:Ljava/util/UUID;

    return-void
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;Lba40;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->execute$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;Lba40;)Lxv80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->access$getQueuedRequestUpdateSuspendAdapter$p(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p0

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->request_id:Ljava/util/UUID;

    invoke-interface {p0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-interface {p2, p1, p0}, Lba40;->l(I[B)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public addListener(Lupw;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Laa40;

    move-result-object p0

    const-string v0, "queuedRequestUpdateSuspend"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v0, p1}, Lpy0;->a([Ljava/lang/String;Lupw;)V

    return-void
.end method

.method public execute(Lqqh;)Lgqw;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqqh;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Laa40;

    move-result-object v0

    const v1, -0x7726ab94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    new-instance v7, Lcom/sovereign/core/networking/persisted/data/db/a;

    const/4 v2, 0x3

    invoke-direct {v7, v1, p0, v2}, Lcom/sovereign/core/networking/persisted/data/db/a;-><init>(Lz580;Lwpw;I)V

    move-object v2, v0

    check-cast v2, Lpy0;

    const-string v4, "SELECT id, request_id, store, partition FROM queuedRequestUpdateSuspend WHERE request_id = ?"

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lpy0;->k(Ljava/lang/Integer;Ljava/lang/String;Lqqh;ILqqh;)Lfqw;

    move-result-object p0

    return-object p0
.end method

.method public final getRequest_id()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->request_id:Ljava/util/UUID;

    return-object p0
.end method

.method public removeListener(Lupw;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Laa40;

    move-result-object p0

    const-string v0, "queuedRequestUpdateSuspend"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v0, p1}, Lpy0;->n([Ljava/lang/String;Lupw;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "QueuedRequestSuspend.sq:getUpdatesForRequest"

    return-object p0
.end method
