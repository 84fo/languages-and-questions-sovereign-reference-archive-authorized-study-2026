.class public final Lcom/sovereign/ads/LessonAdFragment;
.super Lcom/sovereign/ads/Hilt_LessonAdFragment;


# instance fields
.field public j:Lcom/sovereign/data/ads/a;

.field public k:Liwm;

.field public l:Lyuu;

.field public m:Lxzu;

.field public n:Le82;

.field public o:Lwp1;

.field public p:Lr210;

.field public q:Lpv70;

.field public r:Lkp70;

.field public s:Lwgr;

.field public t:Lcd60;

.field public u:Lrn8;

.field public v:Llcz;

.field public w:Lcom/sovereign/data/ads/i0;

.field public x:Lsn;

.field public y:Lwi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;-><init>()V

    return-void
.end method

.method public static y(Landroid/view/View;J)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x2bc

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lhh;

    const/16 p2, 0xa

    invoke-direct {p1, v0, p2}, Lhh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public final A()Liwm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ads/LessonAdFragment;->k:Liwm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "lessonAdTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->x:Lsn;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwi;->g(Landroid/view/LayoutInflater;)Lwi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->y:Lwi;

    invoke-virtual {p1}, Lwi;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/ads/LessonAdFragment;->y:Lwi;

    iget-object p0, p0, Lcom/sovereign/ads/LessonAdFragment;->w:Lcom/sovereign/data/ads/i0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/ads/i0;->f()Lbna0;

    move-result-object p0

    check-cast p0, Lmp;

    invoke-virtual {p0}, Lmp;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljy00;

    invoke-direct {p1, p0}, Ljy00;-><init>(Landroidx/fragment/app/p;)V

    invoke-virtual {p1}, Ljy00;->a()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "main"

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sovereign/ads/LessonAdFragment;->o:Lwp1;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljy00;->b()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwp1;->a(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)Lvlf;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/ads/LessonAdFragment;->v:Llcz;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lyn7;->m(Llcz;)Lep7;

    move-result-object p1

    new-instance p2, Lawm;

    invoke-direct {p2, p0, v0}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lk94;

    invoke-direct {v4, v2, p2}, Lk94;-><init>(Lqb8;Lzg;)V

    invoke-virtual {p1, v4}, Lyn7;->a(Lfp7;)V

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->DESTROY_VIEW:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {p1, p2, v4}, Lu4n;->v(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;Larb;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "sessionEndInteractionBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->r:Lkp70;

    if-eqz p1, :cond_13

    sget-object p2, Lq9d;->a:Lq9d;

    invoke-virtual {p1, p2}, Lkp70;->a(Lz9d;)V

    invoke-virtual {p0}, Lcom/sovereign/ads/LessonAdFragment;->A()Liwm;

    move-result-object p1

    invoke-virtual {p1}, Liwm;->b()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "session_origin"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of v4, p2, Lcom/sovereign/data/ads/AdsConfig$Origin;

    if-nez v4, :cond_4

    move-object p2, v3

    :cond_4
    check-cast p2, Lcom/sovereign/data/ads/AdsConfig$Origin;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const-class p0, Lcom/sovereign/data/ads/AdsConfig$Origin;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with session_origin is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    invoke-virtual {p2}, Lcom/sovereign/data/ads/AdsConfig$Origin;->getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object v4

    const-string v5, "is_trial_user"

    invoke-static {p1, v5}, Lrzk;->i(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of v5, p1, Ljava/lang/Boolean;

    if-nez v5, :cond_9

    move-object p1, v3

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with is_trial_user is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object p1, v3

    :goto_4
    iget-object v5, p0, Lcom/sovereign/ads/LessonAdFragment;->t:Lcd60;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcd60;->a()Lqdf;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/ads/LessonAdFragment;->u:Lrn8;

    const-string v7, "defaultDispatcher"

    if-eqz v6, :cond_11

    invoke-static {v5, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/ads/LessonAdFragment;->v:Llcz;

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Lohf;->W(Llcz;)Lelf;

    move-result-object v5

    new-instance v6, Lugl;

    const/4 v8, 0x3

    invoke-direct {v6, p1, p0, v4, v8}, Lugl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lgip;

    invoke-direct {p1, v6, v2}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v2, Lekf;

    invoke-direct {v2, p1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v5, v2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v2

    sget-object v5, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->DESTROY_VIEW:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v2, v5, p1}, Lu4n;->v(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;Larb;)V

    new-instance p1, Lbwm;

    invoke-direct {p1, p0, v4, p2, v0}, Lbwm;-><init>(Lcom/sovereign/ads/LessonAdFragment;Lcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/AdsConfig$Origin;I)V

    invoke-virtual {p0}, Lcom/sovereign/ads/LessonAdFragment;->z()Lwi;

    move-result-object v0

    iget-object v0, v0, Lwi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lbwm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v4, p2, v0}, Lbwm;-><init>(Lcom/sovereign/ads/LessonAdFragment;Lcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/AdsConfig$Origin;I)V

    invoke-virtual {p0}, Lcom/sovereign/ads/LessonAdFragment;->z()Lwi;

    move-result-object v2

    iget-object v2, v2, Lwi;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/ads/LessonAdFragment;->z()Lwi;

    move-result-object v2

    iget-object v2, v2, Lwi;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->s:Lwgr;

    if-eqz p1, :cond_f

    iget-object v2, p1, Lwgr;->i:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->h()Lz5z;

    move-result-object v2

    new-instance v4, Lngr;

    invoke-direct {v4, v3, p1, v0}, Lngr;-><init>(Lql8;Lwgr;I)V

    invoke-static {v2, v4}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object v2

    new-instance v4, Lrgr;

    invoke-direct {v4, p1, p2, v3}, Lrgr;-><init>(Lwgr;Lcom/sovereign/data/ads/AdsConfig$Origin;Lql8;)V

    new-instance p1, Lqef;

    const/4 v6, 0x5

    invoke-direct {p1, v2, v4, v6}, Lqef;-><init>(Lqdf;Lerh;I)V

    iget-object v2, p0, Lcom/sovereign/ads/LessonAdFragment;->u:Lrn8;

    if-eqz v2, :cond_e

    invoke-static {p1, v2}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object p1

    new-instance v2, Lfkf;

    invoke-direct {v2, p1}, Lfkf;-><init>(Lohf;)V

    iget-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->v:Llcz;

    if-eqz p1, :cond_d

    invoke-virtual {v2, p1}, Laip;->f(Llcz;)Lhjp;

    move-result-object p1

    new-instance v1, Lewm;

    invoke-direct {v1, p0, p2}, Lewm;-><init>(Lcom/sovereign/ads/LessonAdFragment;Lcom/sovereign/data/ads/AdsConfig$Origin;)V

    new-instance p2, Lbo7;

    invoke-direct {p2, v6, p1, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/ads/LessonAdFragment;->u:Lrn8;

    if-eqz p1, :cond_c

    new-instance v1, Ldwm;

    invoke-direct {v1, p0, v3, v0}, Ldwm;-><init>(Lcom/sovereign/ads/LessonAdFragment;Lql8;I)V

    invoke-static {p1, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object p2

    invoke-virtual {p2, v5, p1}, Lu4n;->v(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;Larb;)V

    new-instance p1, Lhtm;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lhtm;-><init>(I)V

    invoke-static {p0, p1, v8}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void

    :cond_c
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p0, "networkNativeAdsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_10
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_12
    const-string p0, "subscriptionProductsRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_13
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final z()Lwi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ads/LessonAdFragment;->y:Lwi;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
