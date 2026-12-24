.class public abstract Lcom/sovereign/core/android/activity/Hilt_BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Ldzh;


# instance fields
.field public volatile b:Lej;

.field public final c:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->injected:Z

    new-instance v0, Lgb1;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/android/activity/BaseActivity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgb1;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->r()Lej;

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

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->r()Lej;

    move-result-object p0

    invoke-virtual {p0}, Lej;->b()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->r()Lej;

    move-result-object p0

    iget-object p0, p0, Lej;->e:Ln18;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ln18;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r()Lej;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->b:Lej;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->b:Lej;

    if-nez v1, :cond_0

    new-instance v1, Lej;

    invoke-direct {v1, p0}, Lej;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v1, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->b:Lej;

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
    iget-object p0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->b:Lej;

    return-object p0
.end method

.method public s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu2;

    check-cast p0, Lcom/sovereign/core/android/activity/BaseActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v2, v0, Lqf9;->n:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbu;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v1, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq61;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    :cond_0
    return-void
.end method
