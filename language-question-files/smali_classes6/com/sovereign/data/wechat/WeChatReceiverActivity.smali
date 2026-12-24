.class public final Lcom/sovereign/data/wechat/WeChatReceiverActivity;
.super Lcom/sovereign/data/wechat/Hilt_WeChatReceiverActivity;


# instance fields
.field public o:Lb8n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/data/wechat/Hilt_WeChatReceiverActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/data/wechat/WeChatReceiverActivity;->o:Lb8n;

    const/4 v0, 0x0

    const-string v1, "weChat"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/data/wechat/WeChatReceiverActivity;->o:Lb8n;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/sovereign/data/wechat/WeChatReceiverActivity;->o:Lb8n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "weChat"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
