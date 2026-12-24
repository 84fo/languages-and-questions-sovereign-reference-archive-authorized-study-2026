.class public final Lcom/sovereign/feed/RefreshFeedWorker;
.super Lcom/sovereign/core/workmanager/SovereignRxWorker;


# instance fields
.field public final c:Lcom/sovereign/feed/d;

.field public final d:Lrn8;

.field public final e:Leen;

.field public final f:Lcom/sovereign/core/log/LogOwner;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;Lcom/sovereign/feed/d;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/workmanager/SovereignRxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;)V

    iput-object p5, p0, Lcom/sovereign/feed/RefreshFeedWorker;->c:Lcom/sovereign/feed/d;

    iput-object p6, p0, Lcom/sovereign/feed/RefreshFeedWorker;->d:Lrn8;

    new-instance p1, Leen;

    invoke-direct {p1}, Leen;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/RefreshFeedWorker;->e:Leen;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    iput-object p1, p0, Lcom/sovereign/feed/RefreshFeedWorker;->f:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Failed to refresh feed"

    iput-object p1, p0, Lcom/sovereign/feed/RefreshFeedWorker;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/RefreshFeedWorker;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/log/LogOwner;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/RefreshFeedWorker;->f:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final c()Leen;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/RefreshFeedWorker;->e:Leen;

    return-object p0
.end method

.method public final d()Lyn7;
    .locals 3

    new-instance v0, Lpms;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Lpms;-><init>(Ljava/lang/Object;Lql8;I)V

    iget-object p0, p0, Lcom/sovereign/feed/RefreshFeedWorker;->d:Lrn8;

    invoke-static {p0, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0
.end method
