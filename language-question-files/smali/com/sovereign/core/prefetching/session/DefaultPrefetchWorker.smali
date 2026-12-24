.class public final Lcom/sovereign/core/prefetching/session/DefaultPrefetchWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:Lyg10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lyg10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/prefetching/session/DefaultPrefetchWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/core/prefetching/session/DefaultPrefetchWorker;->b:Lyg10;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/core/prefetching/session/DefaultPrefetchWorker;->b:Lyg10;

    invoke-virtual {v0}, Lyg10;->a()Lbo7;

    move-result-object v2

    new-instance v3, Lt8i;

    const/16 v0, 0x1b

    invoke-direct {v3, p0, v0}, Lt8i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lip7;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Ltz2;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ltz2;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbo7;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La2b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2b;-><init>(I)V

    new-instance v2, Lzp7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
