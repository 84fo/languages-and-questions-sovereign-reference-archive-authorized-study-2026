.class public final Lcom/sovereign/notifications/FcmIntentService;
.super Lkaj;


# instance fields
.field public j:Lwfe;

.field public k:Landroid/os/Handler;

.field public l:Lx7s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkaj;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/notifications/FcmIntentService;->l:Lx7s;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->b:Lfw1;

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    new-instance v2, Lfw1;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lja30;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/String;

    const-string v6, "google."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "gcm."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "from"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "message_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "collapse_key"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v4, v5}, Lja30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->b:Lfw1;

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->b:Lfw1;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    check-cast v0, Lfes;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lfes;->r(Landroid/content/Context;ZLjava/util/Map;)V

    return-void

    :cond_3
    const-string p0, "notificationMessageHandler"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/notifications/FcmIntentService;->k:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lo48;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lo48;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "mainThreadHandler"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
