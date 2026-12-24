.class public final Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Lya7;

.field public final b:Lw2c;

.field public final c:Lwed;

.field public final d:Ls0f;

.field public final e:Lpss;

.field public final f:Lkm40;

.field public final g:Ljava/io/File;

.field public final h:Lrn8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lya7;Lw2c;Lwed;Ls0f;Lpss;Lkm40;Ljava/io/File;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->a:Lya7;

    iput-object p4, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->b:Lw2c;

    iput-object p5, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->c:Lwed;

    iput-object p6, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->d:Ls0f;

    iput-object p7, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->e:Lpss;

    iput-object p8, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->f:Lkm40;

    iput-object p9, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->g:Ljava/io/File;

    iput-object p10, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->h:Lrn8;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 8

    new-instance v0, Lrss;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrss;-><init>(Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;I)V

    new-instance v2, Lko7;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lko7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->g:Ljava/io/File;

    const-string v5, "res"

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->d:Ls0f;

    check-cast v4, Ldc1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ly0f;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v0, v6}, Ly0f;-><init>(Ldc1;Ljava/io/File;I)V

    invoke-static {v5}, Lbb30;->fromCallable(Ljava/util/concurrent/Callable;)Lbb30;

    move-result-object v5

    iget-object v7, v4, Ldc1;->b:Ljava/lang/Object;

    check-cast v7, Llcz;

    invoke-virtual {v5, v7}, Lbb30;->subscribeOn(Llcz;)Lbb30;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lk0f;

    invoke-direct {v7, v6, v4, v0}, Lk0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object v0

    sget-object v4, Ll0d;->a:Ll0d;

    invoke-virtual {v0, v4}, Lbb30;->onErrorReturnItem(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Li3r;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Li3r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    new-instance v2, Lrss;

    invoke-direct {v2, p0, v6}, Lrss;-><init>(Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;I)V

    new-instance v4, Lko7;

    invoke-direct {v4, v2, v3}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    new-instance v2, Lpms;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v5}, Lpms;-><init>(Ljava/lang/Object;Lql8;I)V

    iget-object v4, p0, Lcom/sovereign/core/cleanup/OldFilesCleanupWorker;->h:Lrn8;

    invoke-static {v4, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    new-instance v2, Ll00;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ll00;-><init>(I)V

    new-instance v4, Lzp7;

    invoke-direct {v4, v0, v2, v3, v1}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Llyr;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llyr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object p0

    new-instance v0, Lbln;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lbln;-><init>(I)V

    invoke-virtual {p0, v0}, Lbb30;->onErrorReturn(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
