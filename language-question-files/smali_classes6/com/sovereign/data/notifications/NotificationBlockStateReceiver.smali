.class public final Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;
.super Lubj;


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Lya7;

.field public c:Lw2c;

.field public d:Lws80;

.field public e:Lejb0;

.field public f:Lv2n;

.field public g:Lrn8;

.field public h:Lao8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lubj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lubj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->b:Lya7;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.app.action.APP_BLOCK_STATE_CHANGED"

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "android.app.extra.BLOCKED_STATE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "sovereignLog"

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->c:Lw2c;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string p2, "NotificationBlockState: missing blocked state"

    invoke-virtual {p0, p1, p2, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object p1, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->d:Lws80;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lt6r;->n(Lws80;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->c:Lw2c;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->GROWTH_NOTIFICATIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, " blocked="

    const-string v2, " receivedAtMs="

    const-string v7, "NotificationBlockState: received observation="

    invoke-static {v7, v3, v1, v2, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v0}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->h:Lao8;

    if-eqz p2, :cond_4

    iget-object v8, p0, Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;->g:Lrn8;

    if-eqz v8, :cond_3

    new-instance v1, Lf5s;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lf5s;-><init>(Lcom/sovereign/data/notifications/NotificationBlockStateReceiver;Ljava/lang/String;ZJLql8;)V

    const/4 p0, 0x2

    invoke-static {p2, v8, v0, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    new-instance p2, Lvkq;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v0}, Lvkq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ln7l;->q(Lqqh;)Lhrb;

    return-void

    :cond_3
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "appScope"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p0, "uuidProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
