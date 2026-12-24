.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;
.super Lz580;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;,
        Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;
    }
.end annotation


# instance fields
.field private final queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

.field private final queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;


# direct methods
.method public constructor <init>(Laa40;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laz2;-><init>(Laa40;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Laa40;
    .locals 0

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQueuedRequestSuspendAdapter$p(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    return-object p0
.end method

.method public static final synthetic access$getQueuedRequestUpdateSuspendAdapter$p(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    return-object p0
.end method

.method public static synthetic b(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertRequest$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->findFirstRequest$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;Lba40;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertRequest$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getIdAdapter()Lig7;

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

    const-string v0, "queuedRequestSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "queuedRequestUpdateSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic e(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->delete$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->update$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final findFirstRequest$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object v0

    check-cast p2, Leu0;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequestAdapter()Lig7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Leu0;->a(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequest_bodyAdapter()Lig7;

    move-result-object v1

    invoke-interface {v1, v0}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/persisted/data/Body;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getTimeAdapter()Lig7;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Leu0;->b(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getStateAdapter()Lig7;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Leu0;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lkrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->delete$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final getRequestById$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object v0

    check-cast p2, Leu0;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequestAdapter()Lig7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Leu0;->a(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequest_bodyAdapter()Lig7;

    move-result-object v1

    invoke-interface {v1, v0}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/persisted/data/Body;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getTimeAdapter()Lig7;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Leu0;->b(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getStateAdapter()Lig7;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Leu0;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lkrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getUpdatesForRequest$lambda$0(Lirh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object v0

    check-cast p2, Leu0;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Leu0;->a(I)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lig7;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Leu0;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Leu0;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p1, v1, p2}, Lirh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->getRequestById$lambda$0(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lirh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->getUpdatesForRequest$lambda$0(Lirh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lz940;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final insertRequest$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;Lba40;)Lxv80;
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object v0

    invoke-interface {v0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v0, 0x0

    invoke-interface {p6, v0, p1}, Lba40;->l(I[B)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequestAdapter()Lig7;

    move-result-object p1

    invoke-interface {p1, p2}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 p2, 0x1

    invoke-interface {p6, p2, p1}, Lba40;->l(I[B)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getRequest_bodyAdapter()Lig7;

    move-result-object p1

    invoke-interface {p1, p3}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    invoke-interface {p6, p2, p1}, Lba40;->l(I[B)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getTimeAdapter()Lig7;

    move-result-object p1

    invoke-interface {p1, p4}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 p2, 0x3

    invoke-interface {p6, p2, p1}, Lba40;->k(ILjava/lang/Long;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getStateAdapter()Lig7;

    move-result-object p0

    invoke-interface {p0, p5}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x4

    invoke-interface {p6, p1, p0}, Lba40;->j(ILjava/lang/String;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insertRequest$lambda$1(Lqqh;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insertUpdate$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;
    .locals 1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object v0

    invoke-interface {v0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v0, 0x0

    invoke-interface {p5, v0, p1}, Lba40;->l(I[B)V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestUpdateSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->getRequest_idAdapter()Lig7;

    move-result-object p0

    invoke-interface {p0, p2}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x1

    invoke-interface {p5, p1, p0}, Lba40;->l(I[B)V

    const/4 p0, 0x2

    invoke-interface {p5, p0, p3}, Lba40;->j(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {p5, p0, p4}, Lba40;->j(ILjava/lang/String;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final insertUpdate$lambda$1(Lqqh;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestUpdateSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic j(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/State;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->update$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/State;Ljava/util/UUID;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertUpdate$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lba40;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lqqh;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertUpdate$lambda$1(Lqqh;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$0(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/State;Ljava/util/UUID;Lba40;)Lxv80;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getStateAdapter()Lig7;

    move-result-object v0

    invoke-interface {v0, p1}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p3, v0, p1}, Lba40;->j(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->queuedRequestSuspendAdapter:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend$Adapter;->getIdAdapter()Lig7;

    move-result-object p0

    invoke-interface {p0, p2}, Lig7;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0}, Lba40;->l(I[B)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final update$lambda$1(Lqqh;)Lxv80;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestSuspend"

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "queuedRequestUpdateSuspend"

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

    const v1, -0x6a558fa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lxtv;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0, p1}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lpy0;

    const-string p1, "DELETE FROM queuedRequestSuspend WHERE id = ?"

    invoke-virtual {v0, v2, p1, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p1

    new-instance v0, Lvrw;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lvrw;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Laz2;->notifyQueries(ILqqh;)V

    return-object p1
.end method

.method public final findFirstRequest()Lwpw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwpw;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$findFirstRequest$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$findFirstRequest$2;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->findFirstRequest(Lkrh;)Lwpw;

    move-result-object p0

    return-object p0
.end method

.method public final findFirstRequest(Lkrh;)Lwpw;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkrh;",
            ")",
            "Lwpw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queuedRequestSuspend"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v4

    new-instance v8, Lwrw;

    const/4 v0, 0x0

    invoke-direct {v8, p1, p0, v0}, Lwrw;-><init>(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lva30;

    const v2, 0x39e6824a

    const-string v5, "QueuedRequestSuspend.sq"

    const-string v6, "findFirstRequest"

    const-string v7, "SELECT queuedRequestSuspend.id, queuedRequestSuspend.request, queuedRequestSuspend.request_body, queuedRequestSuspend.time, queuedRequestSuspend.state FROM queuedRequestSuspend ORDER BY time ASC LIMIT 1"

    invoke-direct/range {v1 .. v8}, Lva30;-><init>(I[Ljava/lang/String;Laa40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqqh;)V

    return-object v1
.end method

.method public final getRequestById(Ljava/util/UUID;)Lwpw;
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

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getRequestById$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getRequestById$2;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->getRequestById(Ljava/util/UUID;Lkrh;)Lwpw;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestById(Ljava/util/UUID;Lkrh;)Lwpw;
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;

    new-instance v1, Lwrw;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, v2}, Lwrw;-><init>(Lkrh;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;I)V

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lqqh;)V

    return-object v0
.end method

.method public final getUpdatesForRequest(Ljava/util/UUID;)Lwpw;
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

    sget-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->getUpdatesForRequest(Ljava/util/UUID;Lirh;)Lwpw;

    move-result-object p0

    return-object p0
.end method

.method public final getUpdatesForRequest(Ljava/util/UUID;Lirh;)Lwpw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/UUID;",
            "Lirh;",
            ")",
            "Lwpw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;

    new-instance v1, Lxtv;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p2, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;-><init>(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Ljava/util/UUID;Lqqh;)V

    return-object v0
.end method

.method public final insertRequest(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)Lgqw;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lccu;",
            "Lcom/sovereign/core/networking/persisted/data/Body;",
            "Ljava/time/Instant;",
            "Lcom/sovereign/core/networking/persisted/data/State;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v0

    const v1, 0x69c3fea4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lez5;

    const/16 v10, 0xf

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lez5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lpy0;

    const-string p1, "INSERT OR ABORT INTO queuedRequestSuspend (id, request, request_body, time, state) VALUES (?,?,?,?,?)"

    invoke-virtual {v0, v2, p1, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p1

    new-instance p2, Lvrw;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lvrw;-><init>(I)V

    invoke-virtual {p0, v1, p2}, Laz2;->notifyQueries(ILqqh;)V

    return-object p1
.end method

.method public final insertUpdate(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lgqw;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v0

    const v1, 0x115ed614

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ls0u;

    const/16 v9, 0x8

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Ls0u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lpy0;

    const-string p0, "INSERT OR ABORT INTO queuedRequestUpdateSuspend (id, request_id, store, partition) VALUES (?,?,?,?)"

    invoke-virtual {v0, v2, p0, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p0

    new-instance p1, Lvrw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lvrw;-><init>(I)V

    invoke-virtual {v4, v1, p1}, Laz2;->notifyQueries(ILqqh;)V

    return-object p0
.end method

.method public final update(Lcom/sovereign/core/networking/persisted/data/State;Ljava/util/UUID;)Lgqw;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/State;",
            "Ljava/util/UUID;",
            ")",
            "Lgqw;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laz2;->getDriver()Laa40;

    move-result-object v0

    const v1, -0x4cbbdc85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lurw;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lpy0;

    const-string p1, "UPDATE OR ABORT queuedRequestSuspend SET state = ? WHERE id = ?"

    invoke-virtual {v0, v2, p1, v3}, Lpy0;->c(Ljava/lang/Integer;Ljava/lang/String;Lqqh;)Lfqw;

    move-result-object p1

    new-instance p2, Lvrw;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lvrw;-><init>(I)V

    invoke-virtual {p0, v1, p2}, Laz2;->notifyQueries(ILqqh;)V

    return-object p1
.end method
