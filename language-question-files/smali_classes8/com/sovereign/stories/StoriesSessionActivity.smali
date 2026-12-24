.class public Lcom/sovereign/stories/StoriesSessionActivity;
.super Lcom/sovereign/stories/Hilt_StoriesSessionActivity;

# interfaces
.implements Lrh10;
.implements Lm5j;
.implements Lcze;


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public C:Lcom/sovereign/data/stories/StoriesLesson;

.field public D:Ljava/lang/Integer;

.field public E:Lcom/sovereign/data/stories/b0;

.field public final F:Lqvl;

.field public G:Lsn;

.field public H:Lsn;

.field public final I:Lqvl;

.field public o:Lt32;

.field public p:Ljo;

.field public q:Lamh;

.field public r:Ltmh;

.field public s:Lixm;

.field public t:Lif9;

.field public u:Lpgx;

.field public v:Lss30;

.field public w:Lkfx;

.field public x:Lkp70;

.field public y:Lkw70;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/stories/Hilt_StoriesSessionActivity;-><init>()V

    new-instance v0, Lxy40;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lxy40;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v4, Lxy40;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/stories/StoriesSessionActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lty40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v2, Loy30;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxy40;

    invoke-direct {v0, p0, v1}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lcom/sovereign/stories/StoriesSessionViewModel;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lxy40;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v8, Lpy30;

    const/16 v9, 0xc

    invoke-direct {v8, v2, p0, v9}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v6, v0, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/stories/StoriesSessionActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lxy40;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lc30;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lxy40;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v6, Lxy40;

    invoke-direct {v6, p0, v3}, Lxy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-direct {v2, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/stories/StoriesSessionActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwy40;

    invoke-direct {v0, p0, v1}, Lwy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->F:Lqvl;

    new-instance v0, Lwy40;

    invoke-direct {v0, p0, v7}, Lwy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->I:Lqvl;

    return-void
.end method


# virtual methods
.method public final M()Lbb30;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionViewModel;->M()Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v0, 0x7f0a10e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/stories/StoriesLessonFragment;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v0

    check-cast v0, Ltkg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltkg;->p:Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->d0:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_1

    invoke-static {v0, p1, p0}, Lcom/sovereign/data/session/progressbar/a;->a(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void

    :cond_1
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final e(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v0, 0x7f0a10e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/stories/StoriesLessonFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/stories/StoriesLessonFragment;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v0

    check-cast v0, Ltkg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltkg;->p:Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    iget-object p0, p0, Lcom/sovereign/stories/StoriesLessonFragment;->d0:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_1

    invoke-static {v0, p1, p0}, Lcom/sovereign/data/session/progressbar/a;->b(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void

    :cond_1
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final g(ZZZ)V
    .locals 7

    const-string p3, "audioHelper"

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/sovereign/stories/StoriesSessionActivity;->o:Lt32;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt32;->h()V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->M2:Z

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionViewModel;->L0()V

    iget-object p1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->G0:Lrp40;

    sget-object p2, Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;->SKIPPED:Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;

    invoke-virtual {p1, p2}, Lrp40;->a(Lcom/sovereign/stories/StoriesFreeformWritingSubmissionStatus;)V

    iget-object p1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->C:Lwed;

    sget-object p2, La580;->fd:La580;

    iget-object p3, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->f3:Lh050;

    if-eqz p3, :cond_0

    iget-object v0, p3, Lh050;->b:Ljava/lang/String;

    :cond_0
    new-instance p3, Lb8t;

    const-string v1, "prompt_type"

    invoke-direct {p3, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->d1:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lb8t;

    const-string v1, "story_id"

    invoke-direct {v0, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast p1, Ltd1;

    invoke-virtual {p1, p2, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p3}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p2

    iget-object p2, p2, Lcom/sovereign/stories/StoriesSessionViewModel;->a0:Lm0q;

    new-instance v1, Ljy40;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljy40;-><init>(I)V

    iget-object p2, p2, Lm0q;->a:Lig00;

    invoke-virtual {p2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/stories/StoriesSessionViewModel;->i0:Ll9d;

    new-instance p2, Le9d;

    sget-object v1, Lcom/sovereign/data/energy/EnergyEventContext;->STORIES_SESSION_MID:Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-direct {p2, v1}, Le9d;-><init>(Lcom/sovereign/data/energy/EnergyEventContext;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p1

    iget-object p2, p1, Lcom/sovereign/stories/StoriesSessionViewModel;->k0:Lyuu;

    iget-object p1, p1, Lcom/sovereign/stories/StoriesSessionViewModel;->i0:Ll9d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/data/plus/promotions/PlusContext;->NO_ENERGY_MID_SESSION:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p2, p1}, Lyuu;->c(Lcom/sovereign/data/plus/promotions/PlusContext;)V

    :cond_3
    iget-object p1, p0, Lcom/sovereign/stories/StoriesSessionActivity;->o:Lt32;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lt32;->h()V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/stories/StoriesSessionViewModel;->d2:Lt30;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lt30;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->v:Lrn8;

    iget-object p2, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->V:Ltpk;

    invoke-virtual {p2}, Ltpk;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->M1:Lrnw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->J:Ltmh;

    invoke-interface {p2}, Ltmh;->d()Z

    move-result p2

    iget-object p3, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->B0:Lprx;

    sget v1, Lprx;->m:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lerx;->b:Lerx;

    invoke-virtual {p3, v1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p3

    sget-object v1, Lfrx;->b:Lfrx;

    invoke-virtual {p3, v1}, Lohf;->D(Lj73;)Lnif;

    move-result-object p3

    invoke-static {p3}, Lohf;->Q(Lsnw;)Lohf;

    move-result-object v1

    iget-object p3, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->B:Lt8i;

    invoke-virtual {p3}, Lt8i;->f()Lqdf;

    move-result-object p3

    invoke-static {p3, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p3

    new-instance v2, Lvz40;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lvz40;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel;I)V

    invoke-virtual {p3, v2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p3

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p3, v2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v2

    iget-object p3, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->f0:Lrws;

    invoke-virtual {p3}, Lrws;->a()Lqdf;

    move-result-object p3

    invoke-static {p3, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    new-instance p3, Lzz40;

    const/16 v4, 0x19

    invoke-direct {p3, p0, v0, v4}, Lzz40;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel;Lql8;I)V

    invoke-static {p1, p3}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Lbb30;->toFlowable()Lohf;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/stories/StoriesSessionViewModel;->k3:Lnif;

    new-instance v6, Lvu4;

    const/16 p1, 0x13

    invoke-direct {v6, p0, p2, p1}, Lvu4;-><init>(Ljava/lang/Object;ZI)V

    invoke-static/range {v1 .. v6}, Lohf;->k(Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Llrh;)Lohf;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->J()Lhkf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/stories/n;

    invoke-direct {p2, p0}, Lcom/sovereign/stories/n;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel;)V

    invoke-virtual {p1, p2}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lmd40;->i(Larb;Lcom/sovereign/stories/StoriesSessionViewModel;)V

    return-void

    :cond_6
    invoke-static {p3}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Lbze;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->C:Lcom/sovereign/data/stories/StoriesLesson;

    if-eqz v0, :cond_0

    new-instance v1, Laze;

    iget-object v2, p0, Lcom/sovereign/stories/StoriesSessionActivity;->D:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->E:Lcom/sovereign/data/stories/b0;

    invoke-direct {v1, v0, v2, p0}, Laze;-><init>(Lcom/sovereign/data/stories/StoriesLesson;Ljava/lang/Integer;Lcom/sovereign/data/stories/b0;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0085

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a06ed

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    const v0, 0x7f0a0c61

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v7, :cond_2

    const v0, 0x7f0a10c7

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    if-eqz v8, :cond_2

    const v0, 0x7f0a10c8

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_2

    const v0, 0x7f0a10ce

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/LimitedHeartsView;

    if-eqz v3, :cond_2

    const v0, 0x7f0a10e7

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_2

    new-instance v4, Lvi;

    move-object v5, p1

    check-cast v5, Lcom/sovereign/core/ui/SovereignFrameLayout;

    invoke-direct/range {v4 .. v10}, Lvi;-><init>(Lcom/sovereign/core/ui/SovereignFrameLayout;Landroid/widget/LinearLayout;Lcom/sovereign/core/ui/EnergySessionContentView;Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;)V

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lrn;

    invoke-direct {v0, p1}, Lrn;-><init>(I)V

    new-instance v3, Luy40;

    invoke-direct {v3, p0, p1}, Luy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->G:Lsn;

    new-instance v0, Lrn;

    invoke-direct {v0, p1}, Lrn;-><init>(I)V

    new-instance v3, Luy40;

    invoke-direct {v3, p0, v2}, Luy40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->H:Lsn;

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->q:Lamh;

    if-eqz v0, :cond_1

    new-instance v3, Lzlh;

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lamh;->b(Lgus;)V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc10;

    sget-object v6, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v7, p0, Lcom/sovereign/stories/StoriesSessionActivity;->p:Ljo;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljo;->b()Z

    move-result v7

    invoke-virtual {v3, v6, v7}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc10;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvc10;

    iget-object v6, v6, Lvc10;->R1:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt80;

    invoke-interface {v6, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v7

    iget-object v8, v3, Lvc10;->z:Lrn8;

    new-instance v10, Litv;

    const/16 v11, 0xb

    invoke-direct {v10, v3, v6, v1, v11}, Litv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x2

    invoke-static {v7, v8, v1, v10, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->v1:Ldo7;

    new-instance v7, Lty40;

    invoke-direct {v7, p0, v3}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->w1:Ldo7;

    new-instance v7, Lty40;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v8}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->J1:Ldo7;

    new-instance v7, Lty40;

    const/4 v10, 0x4

    invoke-direct {v7, p0, v10}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->l3:Lxp7;

    new-instance v7, Lvy40;

    invoke-direct {v7, v4, v2}, Lvy40;-><init>(Lvi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->L1:Li6r;

    new-instance v7, Lyx40;

    invoke-direct {v7, v8, v4, p0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lvs40;

    invoke-direct {v10, v3, v7}, Lvs40;-><init>(ILqqh;)V

    invoke-interface {p0, v6, v10}, Ljar;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/stories/StoriesSessionViewModel;->m3:Lnif;

    new-instance v7, Lvy40;

    invoke-direct {v7, v4, p1}, Lvy40;-><init>(Lvi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/stories/StoriesSessionViewModel;->r2:Lnif;

    new-instance v6, Lty40;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v4, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/stories/StoriesSessionViewModel;->l2:Lvif;

    new-instance v6, Lty40;

    invoke-direct {v6, p0, v5}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v4, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/stories/StoriesSessionViewModel;->N1:Lemf;

    new-instance v5, Lty40;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v3, v5}, Lvs40;-><init>(ILqqh;)V

    invoke-interface {p0, v4, v6}, Ljar;->observeWhileStarted(Lofn;Lfms;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/stories/StoriesSessionViewModel;->O1:Li6r;

    new-instance v5, Lty40;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    new-instance v6, Lvs40;

    invoke-direct {v6, v3, v5}, Lvs40;-><init>(ILqqh;)V

    invoke-interface {p0, v4, v6}, Ljar;->observeWhileStarted(Lofn;Lfms;)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc10;

    iget-object v0, v0, Lvc10;->P1:Ldo7;

    new-instance v3, Lty40;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lmqy;

    const/16 v3, 0x1a

    invoke-direct {v0, p0, v3}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/stories/StoriesSessionActivity;->v()Lcom/sovereign/stories/StoriesSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liz40;

    invoke-direct {v3, v0, v2}, Liz40;-><init>(Lcom/sovereign/stories/StoriesSessionViewModel;I)V

    invoke-virtual {v0, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30;

    iget-object v2, v0, Lc30;->e:Ldo7;

    new-instance v3, Lty40;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lc30;->F0()V

    new-instance v0, Lty40;

    invoke-direct {v0, p0, p1}, Lty40;-><init>(Lcom/sovereign/stories/StoriesSessionActivity;I)V

    invoke-static {p0, v1, v0, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->v:Lss30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lss30;->d()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->v:Lss30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lss30;->a()V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Lcom/sovereign/stories/StoriesSessionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesSessionActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/stories/StoriesSessionViewModel;

    return-object p0
.end method
