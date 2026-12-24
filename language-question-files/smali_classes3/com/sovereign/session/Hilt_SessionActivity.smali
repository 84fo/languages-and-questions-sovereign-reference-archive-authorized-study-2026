.class public abstract Lcom/sovereign/session/Hilt_SessionActivity;
.super Lcom/sovereign/session/BaseSessionActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/session/BaseSessionActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_SessionActivity;->injected:Z

    new-instance v0, Lgb1;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/session/SessionActivity;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgb1;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 12

    iget-boolean v0, p0, Lcom/sovereign/session/Hilt_SessionActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_SessionActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxj00;

    check-cast p0, Lcom/sovereign/session/SessionActivity;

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

    iget-object v2, v1, Lmm9;->Gc:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/ads/f;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->r:Lcom/sovereign/data/ads/f;

    new-instance v2, Ltp3;

    invoke-direct {v2}, Ltp3;-><init>()V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->s:Ltp3;

    iget-object v2, v1, Lmm9;->v:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    iget-object v2, v1, Lmm9;->I2:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt49;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->t:Lt49;

    iget-object v2, v0, Lqf9;->q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->u:Ljo;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->v:Lw2c;

    iget-object v2, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->w:Lwed;

    iget-object v2, v0, Lqf9;->m:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamh;

    iget-object v2, v1, Lmm9;->cj:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltmh;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->x:Ltmh;

    invoke-virtual {v0}, Lqf9;->m()Ltxh;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->y:Ltxh;

    invoke-virtual {v0}, Lqf9;->k()Lm9d;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->z:Lm9d;

    new-instance v2, Lqw2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lqw2;-><init>(I)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->A:Lqw2;

    iget-object v2, v1, Lmm9;->F8:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->B:Ltok;

    invoke-virtual {v1}, Lmm9;->Q1()Ltpk;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->C:Ltpk;

    iget-object v2, v1, Lmm9;->Fi:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzm;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->D:Ldzm;

    invoke-virtual {v0}, Lqf9;->w()Lw3w;

    iget-object v2, v0, Lqf9;->r:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf9;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->E:Ljf9;

    invoke-virtual {v1}, Lmm9;->x2()Lbx;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->F:Lbx;

    iget-object v2, v1, Lmm9;->fh:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwgr;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->G:Lwgr;

    iget-object v2, v0, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif9;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->H:Lif9;

    invoke-virtual {v0}, Lqf9;->u()Lezo;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->I:Lezo;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->J:Lrmu;

    iget-object v2, v1, Lmm9;->U2:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5d;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->K:Lf5d;

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->L:Lrn8;

    new-instance v2, Lwr8;

    iget-object v3, v1, Lmm9;->d3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le160;

    invoke-direct {v2, v3}, Lwr8;-><init>(Le160;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->M:Lwr8;

    iget-object v2, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzau;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->N:Lzau;

    iget-object v2, v0, Lqf9;->c:Lsf9;

    iget-object v3, v2, Lsf9;->d:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lobu;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->O:Lobu;

    new-instance v3, Le82;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->P:Le82;

    iget-object v3, v1, Lmm9;->f3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5v;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->Q:Ln5v;

    iget-object v3, v2, Lsf9;->M:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgf00;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->R:Lgf00;

    iget-object v3, v2, Lsf9;->N:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbk00;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->S:Lbk00;

    iget-object v3, v2, Lsf9;->g:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo00;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->T:Lqo00;

    new-instance v3, Lpgx;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lpgx;-><init>(I)V

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->U:Lpgx;

    iget-object v3, v2, Lsf9;->i:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd10;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->V:Lmd10;

    iget-object v3, v2, Lsf9;->m:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/session/progressbar/c;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->W:Lcom/sovereign/data/session/progressbar/c;

    iget-object v3, v0, Lqf9;->l0:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf9;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->X:Ldf9;

    iget-object v3, v1, Lmm9;->K5:Llm9;

    invoke-virtual {v3}, Llm9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq10;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->Y:Lcq10;

    iget-object v3, v1, Lmm9;->yn:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt20;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->Z:Lbt20;

    new-instance v3, Lff80;

    iget-object v4, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    new-instance v5, Lbk30;

    iget-object v6, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v6}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw2c;

    iget-object v7, v0, Lqf9;->m0:Lp7b;

    invoke-virtual {v7}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/explanations/e;

    new-instance v8, Lvj30;

    iget-object v9, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v9}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2c;

    invoke-direct {v8, v9}, Lvj30;-><init>(Lw2c;)V

    invoke-direct {v5, v6, v7, v8}, Lbk30;-><init>(Lw2c;Lcom/sovereign/core/challenges/explanations/e;Lvj30;)V

    invoke-virtual {v1}, Lmm9;->X()Lnk30;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lff80;-><init>(Lw2c;Lbk30;Lnk30;)V

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->a0:Lff80;

    invoke-virtual {v1}, Lmm9;->W()Ld580;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->b0:Ld580;

    iget-object v3, v1, Lmm9;->in:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt32;

    iput-object v3, p0, Lcom/sovereign/session/SessionActivity;->c0:Lt32;

    iget-object v2, v2, Lsf9;->f:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss30;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->d0:Lss30;

    iget-object v2, v1, Lmm9;->Sn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhql;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->e0:Lhql;

    iget-object v2, v0, Lqf9;->o0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->f0:Luk;

    iget-object v2, v0, Lqf9;->k:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp70;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->g0:Lkp70;

    iget-object v2, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw70;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->h0:Lkw70;

    iget-object v2, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl90;

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->i0:Ltl90;

    new-instance v2, Lsf10;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v3

    invoke-direct {v2, v3}, Lsf10;-><init>(Lrmu;)V

    iput-object v2, p0, Lcom/sovereign/session/SessionActivity;->j0:Lsf10;

    new-instance v4, Lgtc;

    iget-object v2, v1, Lmm9;->an:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lgd80;

    iget-object v2, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lzau;

    iget-object v2, v1, Lmm9;->v:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lya7;

    iget-object v2, v1, Lmm9;->K5:Llm9;

    invoke-virtual {v2}, Llm9;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcq10;

    new-instance v9, Lfix;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v9, v2}, Lfix;-><init>(I)V

    invoke-virtual {v0}, Lqf9;->w()Lw3w;

    move-result-object v10

    new-instance v11, Lfqu;

    new-instance v0, Ltp3;

    invoke-direct {v0}, Ltp3;-><init>()V

    iget-object v2, v1, Lmm9;->i6:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luru;

    invoke-direct {v11, v0, v2}, Lfqu;-><init>(Ltp3;Luru;)V

    invoke-direct/range {v4 .. v11}, Lgtc;-><init>(Lgd80;Lzau;Lya7;Lcq10;Lfix;Lw3w;Lfqu;)V

    iput-object v4, p0, Lcom/sovereign/session/SessionActivity;->k0:Lgtc;

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    iput-object v0, p0, Lcom/sovereign/session/SessionActivity;->l0:Llcz;

    :cond_0
    return-void
.end method
