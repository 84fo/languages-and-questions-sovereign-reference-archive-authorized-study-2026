.class public abstract Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;
.super Landroidx/activity/ComponentActivity;

# interfaces
.implements Ldzh;


# instance fields
.field public volatile b:Lej;

.field public final c:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->q()Lej;

    move-result-object p0

    invoke-virtual {p0}, Lej;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lxka0;
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Lxka0;

    move-result-object v0

    invoke-static {p0, v0}, Lqw8;->j(Landroidx/activity/ComponentActivity;Lxka0;)Lc9j;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->q()Lej;

    move-result-object p0

    invoke-virtual {p0}, Lej;->b()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->q()Lej;

    move-result-object p0

    iget-object p0, p0, Lej;->e:Ln18;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ln18;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q()Lej;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->b:Lej;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->b:Lej;

    if-nez v1, :cond_0

    new-instance v1, Lej;

    invoke-direct {v1, p0}, Lej;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v1, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->b:Lej;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->b:Lej;

    return-object p0
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/util/facebook/Hilt_PlayFacebookUtils_WrapperActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequ;

    check-cast p0, Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;

    check-cast v0, Lqf9;

    iget-object v0, v0, Lqf9;->b:Lmm9;

    iget-object v0, v0, Lmm9;->G:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwed;

    invoke-static {p0, v0}, Luxp;->S(Lcom/sovereign/core/util/facebook/PlayFacebookUtils$WrapperActivity;Lwed;)V

    :cond_0
    return-void
.end method
