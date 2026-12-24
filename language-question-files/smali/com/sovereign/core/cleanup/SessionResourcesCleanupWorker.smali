.class public final Lcom/sovereign/core/cleanup/SessionResourcesCleanupWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Lqj10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqj10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/cleanup/SessionResourcesCleanupWorker;->a:Lqj10;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 5

    iget-object p0, p0, Lcom/sovereign/core/cleanup/SessionResourcesCleanupWorker;->a:Lqj10;

    iget-object v0, p0, Lqj10;->e:Ldos;

    invoke-virtual {v0}, Ldos;->e()Lqdf;

    move-result-object v0

    iget-object v1, p0, Lqj10;->d:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lqj10;->h:Lmj10;

    iget-object v2, v1, Lmj10;->a:Ljpb;

    const-string v3, "session_resources_manifest"

    const-string v4, "SessionResourcesManifest"

    invoke-virtual {v2, v3, v4}, Ljpb;->a(Ljava/lang/String;Ljava/lang/String;)Lu1f;

    move-result-object v2

    iget-object v1, v1, Lmj10;->b:Ljj10;

    invoke-interface {v2, v1}, Lu1f;->a(Lcom/sovereign/core/serialization/Parser;)Lohf;

    move-result-object v1

    sget-object v2, Lmox;->l:Lmox;

    invoke-virtual {v1, v2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    new-instance v2, Lr0x;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lr0x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p0

    new-instance v0, Lfkf;

    invoke-direct {v0, p0}, Lfkf;-><init>(Lohf;)V

    sget-object p0, Lrr00;->A:Lrr00;

    new-instance v1, Lbo7;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    invoke-virtual {v1, p0}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object p0

    new-instance v0, Lhnw;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhnw;-><init>(I)V

    invoke-virtual {p0, v0}, Lbb30;->onErrorReturn(Lfrh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
