.class public final Lcom/sovereign/feature/localization/livestrings/LiveStringRefreshWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lv58;

.field public final b:Lbrn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv58;Lbrn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/feature/localization/livestrings/LiveStringRefreshWorker;->a:Lv58;

    iput-object p4, p0, Lcom/sovereign/feature/localization/livestrings/LiveStringRefreshWorker;->b:Lbrn;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/LiveStringRefreshWorker;->b:Lbrn;

    check-cast p1, Ltl8;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/LiveStringRefreshWorker;->a:Lv58;

    invoke-static {p0, v0, p1}, Lwyc;->Z(Lv58;Lbrn;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
