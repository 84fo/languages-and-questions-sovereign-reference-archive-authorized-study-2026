.class final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;
.super Lwpw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetByIdQuery"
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
.field private final id:Ljava/util/UUID;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Lqqh;)V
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

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    invoke-direct {p0, p3}, Ldod;-><init>(Lqqh;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->id:Ljava/util/UUID;

    return-void
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;Lba40;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->execute$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;Lba40;)Lxv80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->access$getQueuedRequestTrackingSuspendAdapter$p(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p0

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->id:Ljava/util/UUID;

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

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Laa40;

    move-result-object p0

    const-string v0, "queuedRequestTrackingSuspend"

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

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Laa40;

    move-result-object v0

    const v1, 0x538632ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    new-instance v7, Lcom/sovereign/core/networking/persisted/data/db/a;

    const/4 v2, 0x5

    invoke-direct {v7, v1, p0, v2}, Lcom/sovereign/core/networking/persisted/data/db/a;-><init>(Lz580;Lwpw;I)V

    move-object v2, v0

    check-cast v2, Lpy0;

    const-string v4, "SELECT queuedRequestTrackingSuspend.request_id, queuedRequestTrackingSuspend.class_name, queuedRequestTrackingSuspend.method_name, queuedRequestTrackingSuspend.path, queuedRequestTrackingSuspend.http_method FROM queuedRequestTrackingSuspend WHERE request_id = ?"

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lpy0;->k(Ljava/lang/Integer;Ljava/lang/String;Lqqh;ILqqh;)Lfqw;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->id:Ljava/util/UUID;

    return-object p0
.end method

.method public removeListener(Lupw;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->this$0:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Laa40;

    move-result-object p0

    const-string v0, "queuedRequestTrackingSuspend"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v0, p1}, Lpy0;->n([Ljava/lang/String;Lupw;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "QueuedRequestTrackingSuspend.sq:getById"

    return-object p0
.end method
