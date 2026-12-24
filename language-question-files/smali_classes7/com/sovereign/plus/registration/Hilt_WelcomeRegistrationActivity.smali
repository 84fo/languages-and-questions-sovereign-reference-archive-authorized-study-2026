.class public abstract Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;->injected:Z

    new-instance v0, Lcdj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcdj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2b0;

    check-cast p0, Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;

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

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    new-instance v1, Lt2b0;

    new-instance v2, Lizc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lqf9;->a:Landroidx/activity/ComponentActivity;

    new-instance v3, Lf82;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lf82;-><init>(I)V

    new-instance v4, Lpgx;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lpgx;-><init>(I)V

    invoke-direct {v1, v2, v0, v3, v4}, Lt2b0;-><init>(Lizc;Landroidx/activity/ComponentActivity;Lf82;Lpgx;)V

    iput-object v1, p0, Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;->o:Lt2b0;

    :cond_0
    return-void
.end method
