.class public final Lcom/sovereign/core/networking/queued/QueueItemWorker;
.super Landroidx/work/rxjava3/RxWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/queued/QueueItemWorker$InstanceFactory;,
        Lcom/sovereign/core/networking/queued/QueueItemWorker$InstanceFactoryModule;,
        Lcom/sovereign/core/networking/queued/QueueItemWorker$RequestFactory;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appActiveManager:Lwa1;

.field private final defaultDispatcher:Lrn8;

.field private final queueItemRepository:Lzqw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lzqw;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->appActiveManager:Lwa1;

    iput-object p4, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->queueItemRepository:Lzqw;

    iput-object p5, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->defaultDispatcher:Lrn8;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/queued/QueueItemWorker;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/queued/QueueItemWorker;->createWork$lambda$0(Lcom/sovereign/core/networking/queued/QueueItemWorker;)V

    return-void
.end method

.method public static final synthetic access$getAppActiveManager$p(Lcom/sovereign/core/networking/queued/QueueItemWorker;)Lwa1;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->appActiveManager:Lwa1;

    return-object p0
.end method

.method public static synthetic b()Lhen;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/networking/queued/QueueItemWorker;->createWork$lambda$1()Lhen;

    move-result-object v0

    return-object v0
.end method

.method private static final createWork$lambda$0(Lcom/sovereign/core/networking/queued/QueueItemWorker;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->appActiveManager:Lwa1;

    invoke-virtual {v0, p0}, Lwa1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static final createWork$lambda$1()Lhen;
    .locals 1

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    return-object v0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public createWork()Lbb30;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Lhen;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->queueItemRepository:Lzqw;

    iget-object v0, v0, Lzqw;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iget-object v1, p0, Lcom/sovereign/core/networking/queued/QueueItemWorker;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$1;->INSTANCE:Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$1;

    invoke-virtual {v0, v1}, Lohf;->q0(Lvpv;)Lnkf;

    move-result-object v0

    new-instance v2, Lvlf;

    invoke-direct {v2, v0}, Lvlf;-><init>(Lohf;)V

    new-instance v3, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;

    invoke-direct {v3, p0}, Lcom/sovereign/core/networking/queued/QueueItemWorker$createWork$2;-><init>(Lcom/sovereign/core/networking/queued/QueueItemWorker;)V

    new-instance v1, Lip7;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Ltz2;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Ltz2;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbo7;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La2b;

    invoke-direct {v0, v2}, La2b;-><init>(I)V

    new-instance v1, Lzp7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
