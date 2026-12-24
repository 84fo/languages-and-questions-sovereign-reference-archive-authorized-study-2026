.class public abstract Lcom/sovereign/web/Hilt_WebViewActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/web/Hilt_WebViewActivity;->injected:Z

    new-instance v0, Licj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/web/WebViewActivity;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Licj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/web/Hilt_WebViewActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/web/Hilt_WebViewActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwa0;

    check-cast p0, Lcom/sovereign/web/WebViewActivity;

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

    iget-object v2, v1, Lmm9;->F:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->o:Lxo3;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->p:Lw2c;

    iget-object v2, v0, Lqf9;->v0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu20;

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->q:Llu20;

    iget-object v2, v1, Lmm9;->w3:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv70;

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->r:Lpv70;

    iget-object v2, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw70;

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->s:Lkw70;

    new-instance v2, Ll480;

    iget-object v3, v1, Lmm9;->io:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqva0;

    iget-object v4, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    invoke-direct {v2, v3, v4}, Ll480;-><init>(Lqva0;Lw2c;)V

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->t:Ll480;

    iget-object v2, v1, Lmm9;->F:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    invoke-static {v2}, Lcom/sovereign/core/networking/interceptors/di/NetworkingUserAgentModule_ProvideUserAgentStringFactory;->provideUserAgentString(Lxo3;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->u:Ljava/lang/String;

    new-instance v2, Lawa0;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw70;

    iget-object v1, v1, Lmm9;->a4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu20;

    invoke-direct {v2, v0, v3, v1}, Lawa0;-><init>(Landroidx/fragment/app/FragmentActivity;Lkw70;Ldu20;)V

    iput-object v2, p0, Lcom/sovereign/web/WebViewActivity;->w:Lawa0;

    :cond_0
    return-void
.end method
