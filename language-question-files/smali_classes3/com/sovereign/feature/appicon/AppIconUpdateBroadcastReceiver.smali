.class public final Lcom/sovereign/feature/appicon/AppIconUpdateBroadcastReceiver;
.super Lh9j;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lejb0;

.field public c:Lfix;

.field public d:Lfyx;

.field public e:Ljr2;

.field public f:Ljr2;

.field public g:Le82;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh9j;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([Lb8t;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lnys;

    iget-object v4, p0, Lcom/sovereign/feature/appicon/AppIconUpdateBroadcastReceiver;->b:Lejb0;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lejb0;->a()Lbjb0;

    move-result-object v4

    sget-object v5, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v4, v3, v5, v2}, Lajb0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lnys;)Lqua0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "workManagerProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lh9j;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lwi1;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lwi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
