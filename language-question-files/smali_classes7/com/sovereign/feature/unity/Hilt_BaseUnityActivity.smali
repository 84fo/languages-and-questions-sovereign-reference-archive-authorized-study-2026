.class public abstract Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;
.super Lcom/unity3d/player/UnityPlayerGameActivity;

# interfaces
.implements Ldzh;


# instance fields
.field public volatile b:Lej;

.field public final c:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayerGameActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->injected:Z

    new-instance v0, Le9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/unity/BaseUnityActivity;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Le9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->s()Lej;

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

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerGameActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->s()Lej;

    move-result-object p0

    invoke-virtual {p0}, Lej;->b()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerGameActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->s()Lej;

    move-result-object p0

    iget-object p0, p0, Lej;->e:Ln18;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Ln18;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s()Lej;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->b:Lej;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->b:Lej;

    if-nez v1, :cond_0

    new-instance v1, Lej;

    invoke-direct {v1, p0}, Lej;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v1, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->b:Lej;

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
    iget-object p0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->b:Lej;

    return-object p0
.end method

.method public t()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/unity/Hilt_BaseUnityActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz2;

    check-cast p0, Lcom/sovereign/feature/unity/BaseUnityActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->v:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->i:Lya7;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->j:Lw2c;

    iget-object v2, v1, Lmm9;->Zn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny80;

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->k:Lny80;

    invoke-virtual {v0}, Lqf9;->B()Le150;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->l:Le150;

    new-instance v2, Lal10;

    iget-object v0, v0, Lqf9;->b:Lmm9;

    iget-object v0, v0, Lmm9;->M:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8l;

    invoke-direct {v2, v0}, Lal10;-><init>(La8l;)V

    iput-object v2, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->m:Lal10;

    iget-object v0, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfar;

    iput-object v0, p0, Lcom/sovereign/feature/unity/BaseUnityActivity;->n:Lfar;

    :cond_0
    return-void
.end method
