.class public abstract Lcom/sovereign/profile/Hilt_ProfileActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/profile/ProfileActivity;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzv;

    check-cast p0, Lcom/sovereign/profile/ProfileActivity;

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

    iget-object v2, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    iput-object v2, p0, Lcom/sovereign/profile/ProfileActivity;->o:Lwed;

    iget-object v2, v1, Lmm9;->hk:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lops;

    iput-object v2, p0, Lcom/sovereign/profile/ProfileActivity;->p:Lops;

    iget-object v2, v0, Lqf9;->c:Lsf9;

    iget-object v2, v2, Lsf9;->J:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszv;

    iput-object v2, p0, Lcom/sovereign/profile/ProfileActivity;->q:Lszv;

    iget-object v2, v0, Lqf9;->c0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll4w;

    iput-object v2, p0, Lcom/sovereign/profile/ProfileActivity;->r:Ll4w;

    iget-object v0, v0, Lqf9;->d0:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe9;

    iput-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->s:Lwe9;

    new-instance v0, Lmh40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->t:Lmh40;

    iget-object v0, v1, Lmm9;->d3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le160;

    iput-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->u:Le160;

    iget-object v0, v1, Lmm9;->w3:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv70;

    iput-object v0, p0, Lcom/sovereign/profile/ProfileActivity;->v:Lpv70;

    :cond_0
    return-void
.end method
