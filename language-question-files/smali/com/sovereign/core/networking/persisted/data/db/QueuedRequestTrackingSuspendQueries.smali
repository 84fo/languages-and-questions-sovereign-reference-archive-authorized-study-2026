.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;
.super Lz580;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;
    }
.end annotation


# instance fields
.field private final queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;


# direct methods
.method public constructor <init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laz2;-><init>(Laa40;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Laa40;
    .locals 0

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQueuedRequestTrackingSuspendAdapter$p(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->insert$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->getById$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lz940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p0

    invoke-interface {p0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-interface {p2, p1, p0}, Lba40;->l(I[B)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final delete$lambda$1(Lqqh;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestTrackingSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic e(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->delete$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->insert$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final getById$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p1

    check-cast p2, Leu0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Leu0;->a(I)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Leu0;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Leu0;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Leu0;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Leu0;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    invoke-interface/range {v1 .. v6}, Lkrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->queuedRequestTrackingSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p0

    invoke-interface {p0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-interface {p6, p1, p0}, Lba40;->l(I[B)V

    const/4 p0, 0x1

    invoke-interface {p6, p0, p2}, Lba40;->j(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p6, p0, p3}, Lba40;->j(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {p6, p0, p4}, Lba40;->j(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {p6, p0, p5}, Lba40;->j(ILjava/lang/String;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insert$lambda$1(Lqqh;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestTrackingSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public final delete(Ljava/util/UUID;)Lgqw;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v0

    const v1, -0x760cd19a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lxtv;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0, p1}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lpy0;

    const-string p1, "DELETE FROM queuedRequestTrackingSuspend WHERE request_id = ?"

    invoke-virtual {v0, v2, p1, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p1

    new-instance v0, Lvrw;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lvrw;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Laz2;->notifyQueries(ILqqh;)V

    return-object p1
.end method

.method public final getById(Ljava/util/UUID;)Lwpw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lwpw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->getById(Ljava/util/UUID;Lkrh;)Lwpw;

    move-result-object p0

    return-object p0
.end method

.method public final getById(Ljava/util/UUID;Lkrh;)Lwpw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/UUID;",
            "Lkrh;",
            ")",
            "Lwpw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;

    new-instance v1, Lxtv;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p2, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Ljava/util/UUID;Lqqh;)V

    return-object v0
.end method

.method public final insert(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgqw;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v0

    const v1, -0x6d02948c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lez5;

    const/16 v10, 0x11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lpy0;

    const-string p1, "INSERT OR ABORT INTO queuedRequestTrackingSuspend (request_id, class_name, method_name, path, http_method) VALUES (?,?,?,?,?)"

    invoke-virtual {v0, v2, p1, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p1

    new-instance p2, Lvrw;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lvrw;-><init>(I)V

    invoke-virtual {p0, v1, p2}, Laz2;->notifyQueries(ILqqh;)V

    return-object p1
.end method
