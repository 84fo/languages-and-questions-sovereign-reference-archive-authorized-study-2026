.class public final Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;
.super Landroidx/work/rxjava3/RxWorker;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwa1;

.field public final c:Lrn8;

.field public final d:Lw2c;

.field public final e:Lyhi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lrn8;Lw2c;Lyhi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->b:Lwa1;

    iput-object p4, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->c:Lrn8;

    iput-object p5, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->d:Lw2c;

    iput-object p6, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->e:Lyhi;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 9

    new-instance v0, Ltfx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    iget-object v1, p0, Lcom/sovereign/goals/tab/RefreshQuestsAndProgressWorker;->c:Lrn8;

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v3

    new-instance v4, Lvww;

    const/16 v0, 0x8

    invoke-direct {v4, p0, v0}, Lvww;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lip7;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Lawm;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbo7;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-virtual {v1, v0}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object v0

    new-instance v1, Lr0x;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lr0x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->doOnError(Lqb8;)Lbb30;

    move-result-object p0

    new-instance v0, Leen;

    invoke-direct {v0}, Leen;-><init>()V

    invoke-virtual {p0, v0}, Lbb30;->onErrorReturnItem(Ljava/lang/Object;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
