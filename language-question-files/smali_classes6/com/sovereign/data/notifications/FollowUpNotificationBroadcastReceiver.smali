.class public final Lcom/sovereign/data/notifications/FollowUpNotificationBroadcastReceiver;
.super Llaj;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lejb0;

.field public c:Lq0d;

.field public d:Lrn8;

.field public e:Lao8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llaj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2}, Llaj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.sovereign.action.SHOW_FOLLOW_UP_NOTIFICATION"

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    iget-object p1, p0, Lcom/sovereign/data/notifications/FollowUpNotificationBroadcastReceiver;->e:Lao8;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Lirc;

    const/16 v1, 0x12

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lirc;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_1
    const-string p0, "appScope"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
