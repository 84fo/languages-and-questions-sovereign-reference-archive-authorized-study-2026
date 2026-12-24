.class public final Lcom/sovereign/data/notifications/FcmTokenRefreshWorker;
.super Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0
.end method
