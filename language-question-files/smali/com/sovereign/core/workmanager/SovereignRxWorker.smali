.class public abstract Lcom/sovereign/core/workmanager/SovereignRxWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Lwa1;

.field public final b:Lw2c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/workmanager/SovereignRxWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/core/workmanager/SovereignRxWorker;->b:Lw2c;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/sovereign/core/log/LogOwner;
.end method

.method public abstract c()Leen;
.end method

.method public final createWork()Lbb30;
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/core/workmanager/SovereignRxWorker;->d()Lyn7;

    move-result-object v1

    new-instance v2, Lvc7;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, Lvc7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lip7;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v1, Lrs;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lrs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbo7;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {v2, v0}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object v0

    new-instance v1, Ldg8;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ldg8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/core/workmanager/SovereignRxWorker;->c()Leen;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbb30;->onErrorReturnItem(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract d()Lyn7;
.end method
