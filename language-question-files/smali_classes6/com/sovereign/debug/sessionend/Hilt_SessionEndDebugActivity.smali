.class public abstract Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;->injected:Z

    new-instance v0, Licj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Licj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv00;

    check-cast p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;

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

    iget-object v1, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw70;

    iput-object v1, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->q:Lkw70;

    iget-object v1, v0, Lqf9;->c:Lsf9;

    iget-object v2, v1, Lsf9;->o:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaa;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->r:Lfaa;

    iget-object v2, v1, Lsf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgda;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->s:Lgda;

    iget-object v2, v1, Lsf9;->q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1m;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->t:Ln1m;

    iget-object v2, v0, Lqf9;->C:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon50;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->u:Lon50;

    iget-object v2, v1, Lsf9;->r:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltwg;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v:Ltwg;

    iget-object v2, v1, Lsf9;->i:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd10;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->w:Lmd10;

    iget-object v2, v1, Lsf9;->s:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvob0;

    iput-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->x:Lvob0;

    iget-object v1, v1, Lsf9;->f:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss30;

    iput-object v1, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->y:Lss30;

    iget-object v0, v0, Lqf9;->u:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9a0;

    iput-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->z:Lz9a0;

    :cond_0
    return-void
.end method
