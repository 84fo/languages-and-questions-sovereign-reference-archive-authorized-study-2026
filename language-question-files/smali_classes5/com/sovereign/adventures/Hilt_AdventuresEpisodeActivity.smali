.class public abstract Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;->injected:Z

    new-instance v0, Le9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/adventures/AdventuresEpisodeActivity;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Le9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/adventures/Hilt_AdventuresEpisodeActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa0;

    check-cast p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;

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

    iget-object v2, v0, Lqf9;->o:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze9;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->o:Lze9;

    iget-object v2, v1, Lmm9;->g2:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw32;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->p:Lw32;

    iget-object v2, v1, Lmm9;->F:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->q:Lxo3;

    new-instance v2, Lgqm;

    iget-object v3, v1, Lmm9;->r:Llm9;

    invoke-virtual {v3}, Llm9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lgqm;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->r:Lgqm;

    iget-object v2, v0, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif9;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->s:Lif9;

    new-instance v2, Lee0;

    iget-object v3, v1, Lmm9;->r:Llm9;

    invoke-virtual {v3}, Llm9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    invoke-direct {v2, v4, v3}, Lee0;-><init>(Lw2c;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->t:Lee0;

    iget-object v2, v0, Lqf9;->c:Lsf9;

    iget-object v2, v2, Lsf9;->f:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss30;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->u:Lss30;

    iget-object v2, v0, Lqf9;->q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo;

    iput-object v2, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->v:Ljo;

    iget-object v1, v1, Lmm9;->On:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0;

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->w:Lid0;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    new-instance v1, Lkfx;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkfx;-><init>(I)V

    iput-object v1, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->x:Lkfx;

    iget-object v0, v0, Lqf9;->r:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljf9;

    iput-object v0, p0, Lcom/sovereign/adventures/AdventuresEpisodeActivity;->y:Ljf9;

    :cond_0
    return-void
.end method
