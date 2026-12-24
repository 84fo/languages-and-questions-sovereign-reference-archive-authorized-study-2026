.class public abstract Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/session/SectionTestExplainedActivity;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_SectionTestExplainedActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr400;

    check-cast p0, Lcom/sovereign/session/SectionTestExplainedActivity;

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

    new-instance v1, Ls400;

    iget-object v2, v0, Lqf9;->a:Landroidx/activity/ComponentActivity;

    invoke-direct {v1, v2}, Ls400;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v1, p0, Lcom/sovereign/session/SectionTestExplainedActivity;->o:Ls400;

    iget-object v0, v0, Lqf9;->k:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp70;

    iput-object v0, p0, Lcom/sovereign/session/SectionTestExplainedActivity;->p:Lkp70;

    :cond_0
    return-void
.end method
