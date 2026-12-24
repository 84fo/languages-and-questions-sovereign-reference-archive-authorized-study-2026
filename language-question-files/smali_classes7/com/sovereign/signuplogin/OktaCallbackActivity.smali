.class public final Lcom/sovereign/signuplogin/OktaCallbackActivity;
.super Lcom/sovereign/signuplogin/Hilt_OktaCallbackActivity;


# static fields
.field public static final synthetic w:I


# instance fields
.field public o:Lorb;

.field public p:Lw2c;

.field public q:Lf82;

.field public r:Lrn8;

.field public s:Lcvn;

.field public t:Llcz;

.field public u:Lkss;

.field public v:Lk94;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_OktaCallbackActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->w()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->v()Lw2c;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_SECURITY:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "OktaCallbackActivity: no intent data"

    invoke-virtual {p1, v0, v1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->w()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->u:Lkss;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lkss;->b:Landroid/content/SharedPreferences;

    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "state"

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pending_state"

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v5, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const-string v5, "expected_email"

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljss;

    invoke-direct {v1, v3, v7}, Ljss;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v1, :cond_8

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->v()Lw2c;

    move-result-object p1

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_SECURITY:Lcom/sovereign/core/log/LogOwner;

    const-string v3, ", hasCode="

    const-string v4, ")"

    const-string v5, "Okta callback failed: invalid state or missing code (hasState="

    invoke-static {v5, v0, v3, v1, v4}, Ljvi;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->w()V

    return-void

    :cond_8
    iget-object p1, v1, Ljss;->a:Ljava/lang/String;

    iget-object v1, v1, Ljss;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->o:Lorb;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/data/signuplogin/LoginRequest$OktaLoginRequest;

    invoke-direct {v3, p1, v1, v2}, Lcom/sovereign/data/signuplogin/LoginRequest$OktaLoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/OktaCallbackActivity;->v()Lw2c;

    move-result-object p1

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_SECURITY:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Okta: sending login request"

    invoke-virtual {p1, v1, v2, v0}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->r:Lrn8;

    if-eqz p1, :cond_a

    new-instance v1, Levr;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v3, v0, v2}, Levr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->t:Llcz;

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p1

    new-instance v0, Lawm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqcm;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lqcm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lk94;

    invoke-direct {v2, v1, v0}, Lk94;-><init>(Lqb8;Lzg;)V

    invoke-virtual {p1, v2}, Lyn7;->a(Lfp7;)V

    iput-object v2, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->v:Lk94;

    return-void

    :cond_9
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p0, "distinctIdProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p0, "oktaAuthManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->v:Lk94;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void
.end method

.method public final v()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->p:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sovereign/signuplogin/OktaCallbackActivity;->q:Lf82;

    if-eqz v1, :cond_0

    const-class v1, Lcom/sovereign/splash/LaunchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "launchHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
