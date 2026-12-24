.class public final Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwa1;

.field public final c:Lrt1;

.field public final d:Lw2c;

.field public final e:Lrn8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lrt1;Lw2c;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->b:Lwa1;

    iput-object p4, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->c:Lrt1;

    iput-object p5, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->d:Lw2c;

    iput-object p6, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->e:Lrn8;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 11

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "expiration_epoch_ms"

    invoke-virtual {v0, v1}, Leia;->c(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "Missing input data for arWAU live prize expiration worker."

    iget-object p0, p0, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->d:Lw2c;

    invoke-virtual {p0, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance p0, Leen;

    invoke-direct {p0}, Leen;-><init>()V

    invoke-static {p0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance v2, Lj01;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lj01;-><init>(Ljava/lang/Object;JLql8;I)V

    iget-object p0, v3, Lcom/sovereign/feature/arwau/ArWauLivePrizeExpirationWorker;->e:Lrn8;

    invoke-static {p0, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v5

    new-instance v6, Lcwc0;

    const/16 p0, 0x10

    invoke-direct {v6, v3, p0}, Lcwc0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lip7;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v8, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Lrs;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lrs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbo7;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v4, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {v1, v0}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object v0

    new-instance v1, Li0;

    invoke-direct {v1, v3, p0}, Li0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object p0

    new-instance v0, Leen;

    invoke-direct {v0}, Leen;-><init>()V

    invoke-virtual {p0, v0}, Lbb30;->onErrorReturnItem(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
