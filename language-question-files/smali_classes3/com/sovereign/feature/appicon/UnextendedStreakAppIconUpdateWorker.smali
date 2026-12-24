.class public final Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;
.super Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;


# instance fields
.field public final c:Lki1;

.field public final d:Leen;

.field public final e:Lcom/sovereign/core/log/LogOwner;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lki1;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/sovereign/core/workmanager/SovereignCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Lw2c;)V

    iput-object p4, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->c:Lki1;

    new-instance p1, Leen;

    invoke-direct {p1}, Leen;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->d:Leen;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    iput-object p1, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->e:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Failed to update unextended streak app icon"

    iput-object p1, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Luu80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luu80;

    iget v1, v0, Luu80;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luu80;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Luu80;

    invoke-direct {v0, p0, p1}, Luu80;-><init>(Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Luu80;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luu80;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->Companion:Lcf1;

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v2

    const-string v4, "origin_tracking_name"

    invoke-virtual {v2, v4}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcf1;->a(Ljava/lang/String;)Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/sovereign/feature/appicon/AppIconHelper$Origin;->WORKER:Lcom/sovereign/feature/appicon/AppIconHelper$Origin;

    :cond_3
    iput v3, v0, Luu80;->h:I

    iget-object p0, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->c:Lki1;

    invoke-virtual {p0, p1, v0}, Lki1;->j(Lcom/sovereign/feature/appicon/AppIconHelper$Origin;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/sovereign/core/log/LogOwner;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->e:Lcom/sovereign/core/log/LogOwner;

    return-object p0
.end method

.method public final d()Leen;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/appicon/UnextendedStreakAppIconUpdateWorker;->d:Leen;

    return-object p0
.end method
