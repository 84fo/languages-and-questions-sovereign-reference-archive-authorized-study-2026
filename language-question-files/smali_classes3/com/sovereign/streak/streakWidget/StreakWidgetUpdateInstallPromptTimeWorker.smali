.class public final Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;
.super Lcom/sovereign/core/workmanager/SovereignRxWorker;


# instance fields
.field public final c:Lrn8;

.field public final d:Ldrp;

.field public final e:Liz50;

.field public final f:Leen;

.field public final g:Lcom/sovereign/core/log/LogOwner;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lrn8;Lw2c;Ldrp;Liz50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/sovereign/core/workmanager/SovereignRxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;)V

    iput-object p4, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->c:Lrn8;

    iput-object p6, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->d:Ldrp;

    iput-object p7, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->e:Liz50;

    new-instance p1, Leen;

    invoke-direct {p1}, Leen;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->f:Leen;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->g:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Failed to update widget install prompt time"

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/log/LogOwner;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->g:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final c()Leen;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->f:Leen;

    return-object p0
.end method

.method public final d()Lyn7;
    .locals 6

    new-instance v0, Lmz50;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmz50;-><init>(Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;Lql8;I)V

    iget-object v3, p0, Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;->c:Lrn8;

    invoke-static {v3, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    new-instance v4, Lmz50;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lmz50;-><init>(Lcom/sovereign/streak/streakWidget/StreakWidgetUpdateInstallPromptTimeWorker;Lql8;I)V

    invoke-static {v3, v4}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lkp7;

    aput-object v0, v1, v2

    aput-object p0, v1, v5

    invoke-static {v1}, Lyn7;->k([Lkp7;)Lyn7;

    move-result-object p0

    return-object p0
.end method
