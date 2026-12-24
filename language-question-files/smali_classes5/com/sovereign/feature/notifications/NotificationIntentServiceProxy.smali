.class public final Lcom/sovereign/feature/notifications/NotificationIntentServiceProxy;
.super Lwbj;

# interfaces
.implements Ll7s;


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lya7;

.field public d:Lw2c;

.field public e:Lwed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwbj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "proxy_intent"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v2, v2, Landroid/app/PendingIntent;

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/sovereign/feature/notifications/NotificationIntentServiceProxy;->d:Lw2c;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "No intent for NotificationIntentServiceProxy."

    invoke-virtual {p0, p1, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, p0, Lcom/sovereign/feature/notifications/NotificationIntentServiceProxy;->c:Lya7;

    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/sovereign/feature/notifications/NotificationIntentServiceProxy;->e:Lwed;

    if-eqz p0, :cond_4

    invoke-static {p1, v2, p0}, Ll7s;->m(Landroid/content/Intent;Lya7;Lwed;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_3
    return-void

    :cond_4
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
