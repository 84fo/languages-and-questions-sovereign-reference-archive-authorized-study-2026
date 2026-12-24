.class public abstract Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;->injected:Z

    new-instance v0, Lv9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lv9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrac;

    check-cast p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;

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

    iget-object v2, v1, Lmm9;->in:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt32;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->o:Lt32;

    iget-object v2, v0, Lqf9;->q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->p:Ljo;

    iget-object v2, v0, Lqf9;->m:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamh;

    iget-object v2, v1, Lmm9;->F8:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->q:Ltok;

    invoke-virtual {v0}, Lqf9;->p()Lp5n;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->r:Lp5n;

    iget-object v2, v0, Lqf9;->r:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf9;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->s:Ljf9;

    iget-object v2, v0, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif9;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->t:Lif9;

    iget-object v2, v0, Lqf9;->E:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie9;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->u:Lie9;

    iget-object v0, v0, Lqf9;->c:Lsf9;

    iget-object v2, v0, Lsf9;->g:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqo00;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->v:Lqo00;

    iget-object v2, v0, Lsf9;->m:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/session/progressbar/c;

    iput-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->w:Lcom/sovereign/data/session/progressbar/c;

    iget-object v0, v0, Lsf9;->f:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss30;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->x:Lss30;

    new-instance v0, Lkfx;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lkfx;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y:Lkfx;

    iget-object v0, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw70;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->z:Lkw70;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->A:Lrmu;

    :cond_0
    return-void
.end method
