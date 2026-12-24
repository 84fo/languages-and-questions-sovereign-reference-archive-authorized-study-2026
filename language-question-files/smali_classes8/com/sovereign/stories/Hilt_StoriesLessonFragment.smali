.class public abstract Lcom/sovereign/stories/Hilt_StoriesLessonFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field public a:Loia0;

.field public b:Z

.field public volatile c:Lb5g;

.field public final d:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lis40;->b:Lis40;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->c:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->c:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->c:Lb5g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->c:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->a:Loia0;

    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lxka0;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getDefaultViewModelProviderFactory()Lxka0;

    move-result-object v0

    invoke-static {p0, v0}, Lqw8;->k(Landroidx/fragment/app/p;Lxka0;)Lc9j;

    move-result-object p0

    return-object p0
.end method

.method public final inject()V
    .locals 8

    iget-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws40;

    check-cast p0, Lcom/sovereign/stories/StoriesLessonFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v2, v1, Lmm9;->in:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt32;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->e:Lt32;

    iget-object v2, v1, Lmm9;->e5:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf7;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->f:Lwf7;

    iget-object v2, v1, Lmm9;->a:Lfo9;

    invoke-virtual {v2}, Lfo9;->f()Lqua0;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/stories/StoriesLessonFragment;->g:Lqua0;

    iget-object v3, v0, Lrh9;->d:Lqf9;

    iget-object v4, v3, Lqf9;->q:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->h:Ljo;

    invoke-virtual {v3}, Lqf9;->i()Lpqb;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->i:Lpqb;

    new-instance v4, Lk52;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lk52;-><init>(I)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->j:Lk52;

    iget-object v4, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->k:Lw2c;

    iget-object v4, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwed;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->l:Lwed;

    iget-object v4, v3, Lqf9;->m:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamh;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->m:Lamh;

    invoke-virtual {v3}, Lqf9;->m()Ltxh;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->n:Ltxh;

    new-instance v4, Lppi;

    iget-object v4, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmm9;->s2()Lcom/sovereign/data/math/challenge/model/domain/c;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->o:Lcom/sovereign/data/math/challenge/model/domain/c;

    invoke-virtual {v1}, Lmm9;->u2()Lu4n;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->p:Lu4n;

    invoke-virtual {v3}, Lqf9;->r()Lcom/sovereign/feature/math/ui/c;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->q:Lcom/sovereign/feature/math/ui/c;

    iget-object v2, v2, Lfo9;->m0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmb0;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->r:Lhmb0;

    iget-object v2, v0, Lrh9;->k0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh9;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->s:Lfh9;

    iget-object v2, v3, Lqf9;->r:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf9;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->t:Ljf9;

    new-instance v2, Lu;

    iget-object v4, v0, Lrh9;->b:Lmm9;

    invoke-virtual {v4}, Lmm9;->V0()Lqed;

    move-result-object v5

    iget-object v6, v4, Lmm9;->d3:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le160;

    iget-object v4, v4, Lmm9;->s4:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzau;

    invoke-direct {v2, v5, v6, v4}, Lu;-><init>(Lqed;Le160;Lzau;)V

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->u:Lu;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->v:Lrmu;

    new-instance v2, Le82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->w:Le82;

    invoke-virtual {v1}, Lmm9;->Z2()Lifj;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->x:Lifj;

    iget-object v2, v1, Lmm9;->A4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3x;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->y:Ll3x;

    invoke-virtual {v1}, Lmm9;->j3()Lw3w;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->z:Lw3w;

    iget-object v2, v1, Lmm9;->h4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprx;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->A:Lprx;

    iget-object v2, v1, Lmm9;->yn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt20;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->B:Lbt20;

    iget-object v2, v1, Lmm9;->zn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau20;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->C:Lau20;

    iget-object v2, v1, Lmm9;->d3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le160;

    iput-object v2, p0, Lcom/sovereign/stories/StoriesLessonFragment;->D:Le160;

    iget-object v2, v0, Lrh9;->c:Lsf9;

    iget-object v4, v2, Lsf9;->t0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm150;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->E:Lm150;

    iget-object v4, v2, Lsf9;->u0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg250;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->F:Lg250;

    iget-object v4, v2, Lsf9;->v0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->G:Lrp40;

    iget-object v4, v2, Lsf9;->w0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->H:Lqp40;

    new-instance v4, La7c0;

    iget-object v5, v1, Lmm9;->e5:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf7;

    invoke-direct {v4, v5}, La7c0;-><init>(Lwf7;)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->I:La7c0;

    iget-object v4, v2, Lsf9;->x0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->J:Lfu40;

    iget-object v4, v2, Lsf9;->y0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfn40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->K:Lfn40;

    new-instance v4, Lys40;

    iget-object v5, v3, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Lqw2;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lqw2;-><init>(I)V

    invoke-direct {v4, v5, v6}, Lys40;-><init>(Landroidx/fragment/app/FragmentActivity;Lqw2;)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->L:Lys40;

    iget-object v4, v2, Lsf9;->z0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->M:Lsv40;

    iget-object v4, v2, Lsf9;->A0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loy40;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->N:Loy40;

    new-instance v4, Lcom/sovereign/stories/o;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sovereign/stories/o;-><init>(Lrmu;)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->O:Lcom/sovereign/stories/o;

    iget-object v4, v1, Lmm9;->v3:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd60;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->P:Lcd60;

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->Q:Lrn8;

    invoke-virtual {v1}, Lmm9;->b4()Liy60;

    new-instance v4, Lrrj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->R:Lrrj;

    iget-object v4, v1, Lmm9;->w3:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv70;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->S:Lpv70;

    iget-object v4, v3, Lqf9;->k:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkp70;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->T:Lkp70;

    invoke-virtual {v3}, Lqf9;->q()Ls6p;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->U:Ls6p;

    iget-object v4, v1, Lmm9;->V:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2z;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->V:Lc2z;

    iget-object v4, v0, Lrh9;->L:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhg9;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->W:Lhg9;

    iget-object v4, v0, Lrh9;->l0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh9;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->X:Lhh9;

    iget-object v4, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llcz;

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->Y:Llcz;

    invoke-virtual {v0}, Lrh9;->o()Lwf70;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/stories/StoriesLessonFragment;->Z:Lwf70;

    iget-object v0, v0, Lrh9;->M:Lqh9;

    invoke-virtual {v0}, Lqh9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyr;

    iput-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->a0:Leyr;

    invoke-virtual {v3}, Lqf9;->p()Lp5n;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->b0:Lp5n;

    iget-object v0, v1, Lmm9;->ko:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb80;

    iput-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->c0:Ljb80;

    iget-object v0, v2, Lsf9;->m:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/session/progressbar/c;

    iput-object v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->d0:Lcom/sovereign/data/session/progressbar/c;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->a:Loia0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb5g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lmao;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->a:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->a:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/stories/Hilt_StoriesLessonFragment;->b:Z

    :cond_0
    return-void
.end method
