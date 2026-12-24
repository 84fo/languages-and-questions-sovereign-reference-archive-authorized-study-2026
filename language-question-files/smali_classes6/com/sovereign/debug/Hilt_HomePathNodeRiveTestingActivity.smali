.class public abstract Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;->injected:Z

    new-instance v0, Lv9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lv9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llnj;

    check-cast p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;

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

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->r:Lw2c;

    iget-object v2, v1, Lmm9;->Z9:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgt;

    iput-object v2, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->s:Lmgt;

    iget-object v2, v1, Lmm9;->bc:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli;

    iput-object v2, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->t:Lli;

    iget-object v0, v0, Lqf9;->c:Lsf9;

    iget-object v2, v0, Lsf9;->k:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm69;

    iput-object v2, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->u:Lm69;

    iget-object v0, v0, Lsf9;->l:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2s;

    iput-object v0, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->v:Lk2s;

    iget-object v0, v1, Lmm9;->T7:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2j;

    iput-object v0, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->w:Lv2j;

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x:Lrn8;

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    iput-object v0, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->y:Llcz;

    :cond_0
    return-void
.end method
