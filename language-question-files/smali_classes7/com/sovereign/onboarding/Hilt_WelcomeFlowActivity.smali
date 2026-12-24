.class public abstract Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;->injected:Z

    new-instance v0, Licj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/onboarding/WelcomeFlowActivity;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Licj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 12

    iget-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liza0;

    check-cast p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;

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

    invoke-virtual {v1}, Lmm9;->T2()Lw3w;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->o:Lw3w;

    iget-object v2, v0, Lqf9;->c:Lsf9;

    iget-object v3, v2, Lsf9;->H:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldws;

    iput-object v3, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->p:Ldws;

    iget-object v3, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzau;

    iput-object v3, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->q:Lzau;

    new-instance v4, Lyza0;

    iget-object v3, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw2c;

    iget-object v3, v0, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Lf82;

    const/16 v3, 0x11

    invoke-direct {v7, v3}, Lf82;-><init>(I)V

    new-instance v8, Le82;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lsf9;->I:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Llza0;

    iget-object v2, v1, Lmm9;->hd:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lrza0;

    iget-object v2, v1, Lmm9;->kb:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ln7b0;

    invoke-direct/range {v4 .. v11}, Lyza0;-><init>(Lw2c;Landroidx/fragment/app/FragmentActivity;Lf82;Le82;Llza0;Lrza0;Ln7b0;)V

    iput-object v4, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->r:Lyza0;

    iget-object v2, v0, Lqf9;->Q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkx;

    iput-object v2, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->s:Lrkx;

    iget-object v2, v0, Lqf9;->R:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizx;

    iput-object v2, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->t:Lizx;

    iget-object v2, v0, Lqf9;->S:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc23;

    iput-object v2, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->u:Lc23;

    iget-object v0, v0, Lqf9;->n:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbu;

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->v:Lvbu;

    iget-object v0, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw70;

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w:Lkw70;

    :cond_0
    return-void
.end method
