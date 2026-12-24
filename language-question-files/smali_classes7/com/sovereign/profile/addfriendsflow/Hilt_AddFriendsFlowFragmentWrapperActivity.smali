.class public abstract Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;->injected:Z

    new-instance v0, Le9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Le9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowFragmentWrapperActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu;

    check-cast p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;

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

    iget-object v2, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    iget-object v2, v0, Lqf9;->e0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe9;

    iput-object v2, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->o:Lxe9;

    iget-object v0, v0, Lqf9;->f0:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/profile/addfriendsflow/e;

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->p:Lcom/sovereign/profile/addfriendsflow/e;

    iget-object v0, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;->q:Lw2c;

    :cond_0
    return-void
.end method
