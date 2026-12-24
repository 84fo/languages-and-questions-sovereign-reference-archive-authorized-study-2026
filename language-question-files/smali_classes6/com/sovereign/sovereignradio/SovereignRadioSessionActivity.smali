.class public Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;

# interfaces
.implements Lrh10;
.implements Lcze;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lrmu;

.field public B:Lsn;

.field public C:Lsn;

.field public D:Lsn;

.field public E:Lsn;

.field public final F:Lqvl;

.field public final G:Lqvl;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public final I:Landroidx/lifecycle/ViewModelLazy;

.field public final J:Landroidx/lifecycle/ViewModelLazy;

.field public K:Lhj;

.field public L:Ljgc;

.field public o:Lt32;

.field public p:Ljo;

.field public q:Ltok;

.field public r:Lp5n;

.field public s:Ljf9;

.field public t:Lif9;

.field public u:Lie9;

.field public v:Lqo00;

.field public w:Lcom/sovereign/data/session/progressbar/c;

.field public x:Lss30;

.field public y:Lkfx;

.field public z:Lkw70;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSessionActivity;-><init>()V

    new-instance v0, Ljac;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->F:Lqvl;

    new-instance v0, Ljac;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->G:Lqvl;

    new-instance v0, Lhac;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v4, Lmlb;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqac;

    invoke-direct {v0, p0, v1}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v5, Lcom/sovereign/sovereignradio/k;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lqac;

    invoke-direct {v6, p0, v2}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v7, Lt9c;

    invoke-direct {v7, v4, p0, v2}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v5, v6, v0, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lqac;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Lqac;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v5, Lqac;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-direct {v1, v2, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->I:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lqac;

    invoke-direct {v0, p0, v3}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lqac;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    new-instance v4, Lqac;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lqac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->J:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final w(Lydx;Landroid/widget/FrameLayout;)V
    .locals 2

    iget-object v0, p0, Lydx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lydx;->a:Ljava/lang/Object;

    const/high16 p0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    throw v0
.end method

.method public static z(Lhj;)V
    .locals 2

    iget-object v0, p0, Lhj;->v:Landroid/view/View;

    check-cast v0, Lcom/sovereign/home/SpotlightBackdropView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lhj;->v:Landroid/view/View;

    check-cast p0, Lcom/sovereign/home/SpotlightBackdropView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->G:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->m0:Lphc0;

    iget-object v1, v1, Lphc0;->b:Ljava/lang/Object;

    check-cast v1, Leh80;

    invoke-virtual {v1}, Leh80;->c()V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->A:Lwed;

    sget-object v2, La580;->z1:La580;

    iget-object v0, v0, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of v3, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    const-string v3, "episode_id"

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->L:Ljgc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljgc;->a()V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->x()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->d()V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    const-string v1, "binding"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhj;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f0826e7    # 1.80977E38f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lhj;->l:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhj;->g:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "sovereignRadioVisemeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final C(Lhj;)V
    .locals 6

    iget-object v0, p1, Lhj;->t:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/EnergySessionContentView;

    iget-object v1, p1, Lhj;->v:Landroid/view/View;

    check-cast v1, Lcom/sovereign/home/SpotlightBackdropView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/sovereign/home/SpotlightBackdropView;->setTargetView(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lcom/sovereign/home/SpotlightStyle;->SOLID:Lcom/sovereign/home/SpotlightStyle;

    invoke-virtual {v1, v0}, Lcom/sovereign/home/SpotlightBackdropView;->setSpotlightStyle(Lcom/sovereign/home/SpotlightStyle;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lab1;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v0, v3}, Lab1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p0, 0x190

    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, Lm5t;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-direct {p0, v2, v3, v4, v5}, Lm5t;-><init>(DD)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ltd0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final D(Lhj;Z)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->q:Ltok;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lhj;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    check-cast v0, Ljz60;

    invoke-virtual {v0, p1}, Ljz60;->b(Landroid/os/IBinder;)Z

    sget-object p1, Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;->SOVEREIGNRADIO_ACTIVITY:Lcom/sovereign/data/session/sessionquit/SessionQuitOrigin;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/session/SessionQuitDialogPortraitFragment;

    invoke-direct {v0}, Lcom/sovereign/session/SessionQuitDialogPortraitFragment;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lb8t;

    const-string v4, "did_quit_from_freeform_writing"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v4, Lb8t;

    const-string v5, "did_quit_from_hearts"

    invoke-direct {v4, v5, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb8t;

    const-string v5, "template"

    invoke-direct {p2, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v5, "origin"

    invoke-direct {v1, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v5, "showCompose"

    invoke-direct {p1, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, p2, v1, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string p1, "quit_dialog_fragment_tag"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lhj;->u:Landroid/view/View;

    check-cast v0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->w:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_1

    invoke-static {v0, p1, p0}, Lcom/sovereign/data/session/progressbar/a;->a(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void

    :cond_1
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/sovereignradio/k;->B1:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lhj;->u:Landroid/view/View;

    check-cast v0, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->w:Lcom/sovereign/data/session/progressbar/c;

    if-eqz p0, :cond_2

    invoke-static {v0, p1, p0}, Lcom/sovereign/data/session/progressbar/a;->b(Ldaw;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/data/session/progressbar/c;)V

    return-void

    :cond_2
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    return-void
.end method

.method public final g(ZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object p0

    iget-object p1, p0, Lcom/sovereign/sovereignradio/k;->Q:Lm0q;

    new-instance p2, Lsac;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lsac;-><init>(I)V

    iget-object p1, p1, Lm0q;->a:Lig00;

    invoke-virtual {p1, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/k;->F0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/k;->F0()V

    return-void
.end method

.method public final i()Lbze;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/k;->G0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcc;

    if-eqz p0, :cond_0

    new-instance v0, Lyye;

    iget-object v1, p0, Lrcc;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iget v2, p0, Lrcc;->b:I

    iget-object p0, p0, Lrcc;->c:Lcom/sovereign/sovereignradio/SovereignRadioChallengeStats;

    invoke-direct {v0, v1, v2, p0}, Lyye;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioSession;ILcom/sovereign/sovereignradio/SovereignRadioChallengeStats;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v4, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003a

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02a2

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_8

    const v1, 0x7f0a0701

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_8

    const v1, 0x7f0a081a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_8

    const v1, 0x7f0a0889

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_8

    const v1, 0x7f0a088a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_8

    const v1, 0x7f0a088b

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_8

    const v1, 0x7f0a088c

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_8

    const v1, 0x7f0a088d

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_8

    const v1, 0x7f0a08c2

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/sovereign/sovereignradio/SovereignRadioHostView;

    if-eqz v16, :cond_8

    const v1, 0x7f0a08fe

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_8

    const v1, 0x7f0a0a58

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;

    if-eqz v18, :cond_8

    const v1, 0x7f0a0a70

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_8

    const v1, 0x7f0a0a71

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_8

    const v1, 0x7f0a0ac3

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    const v1, 0x7f0a0ac4

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_8

    const v1, 0x7f0a0afc

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/sovereign/session/MidLessonNoEnergyView;

    if-eqz v21, :cond_8

    const v1, 0x7f0a0c61

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v22, :cond_8

    const v1, 0x7f0a0c8a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v23, :cond_8

    const v1, 0x7f0a0c94

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v2, :cond_8

    const v1, 0x7f0a0d1a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;

    if-eqz v24, :cond_8

    const v1, 0x7f0a0d60

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v25, :cond_8

    const v1, 0x7f0a0e6b

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v26, :cond_8

    const v1, 0x7f0a0f6d

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/FrameLayout;

    if-eqz v27, :cond_8

    const v1, 0x7f0a0fd5

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v28, :cond_8

    const v1, 0x7f0a100b

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v2, :cond_8

    const v1, 0x7f0a1046

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/sovereign/home/SpotlightBackdropView;

    if-eqz v29, :cond_8

    const v1, 0x7f0a123a

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v30, :cond_8

    new-instance v2, Lhj;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v8, v2

    invoke-direct/range {v8 .. v30}, Lhj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/sovereignradio/SovereignRadioHostView;Landroid/widget/FrameLayout;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/session/MidLessonNoEnergyView;Lcom/sovereign/core/ui/EnergySessionContentView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/data/session/progressbar/LessonProgressBarAndroidView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Lcom/sovereign/core/common/compose/SovereignComposeView2;Lcom/sovereign/home/SpotlightBackdropView;Landroidx/appcompat/widget/AppCompatImageView;)V

    move-object/from16 v2, v23

    move-object/from16 v0, v25

    move-object/from16 v1, v28

    move-object/from16 v3, v30

    iput-object v8, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    invoke-virtual {v4, v9}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v5, Lk68;

    const/16 v9, 0x14

    invoke-direct {v5, v4, v9}, Lk68;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Luv7;

    const/4 v12, 0x1

    const v13, -0x56ce20b0

    invoke-direct {v11, v5, v12, v13}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v11}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lp98;

    const/4 v5, 0x0

    iput v5, v1, Lp98;->A:F

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Ljgc;

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lkgc;

    new-instance v13, Lq48;

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x16

    const/4 v14, 0x1

    const-class v31, Lcom/sovereign/sovereignradio/k;

    const-string v17, "onHostDrawableStateChanged"

    const-string v18, "onHostDrawableStateChanged(Lcom/sovereign/core/design/sovereignradio/SovereignRadioHostDrawableState;)V"

    move-object/from16 v16, v31

    invoke-direct/range {v13 .. v20}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v28, Lq48;

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x17

    const/16 v29, 0x1

    const-string v32, "onGuestAvatarNumChanged"

    const-string v33, "onGuestAvatarNumChanged(Ljava/lang/Integer;)V"

    invoke-direct/range {v28 .. v35}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v28

    invoke-direct {v3, v13, v5}, Lkgc;-><init>(Lq48;Lq48;)V

    goto :goto_1

    :cond_2
    new-instance v3, Llgc;

    move-object/from16 v18, v16

    new-instance v16, Lq48;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v17, 0x1

    const-class v19, Lcom/sovereign/sovereignradio/SovereignRadioHostView;

    const-string v20, "fireRiveInput"

    const-string v21, "fireRiveInput(Lcom/sovereign/core/rive/RiveInput;)V"

    invoke-direct/range {v16 .. v23}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    new-instance v13, Lq48;

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x19

    const/4 v14, 0x1

    const-class v16, Lcom/sovereign/sovereignradio/k;

    const-string v17, "onGuestAvatarNumChanged"

    const-string v18, "onGuestAvatarNumChanged(Ljava/lang/Integer;)V"

    invoke-direct/range {v13 .. v20}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v5, v13}, Llgc;-><init>(Lq48;Lq48;)V

    :goto_1
    new-instance v5, Lgac;

    const/4 v11, 0x2

    invoke-direct {v5, v8, v11}, Lgac;-><init>(Lhj;I)V

    new-instance v13, Lq48;

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/4 v14, 0x1

    const-class v16, Lcom/sovereign/sovereignradio/k;

    const-string v17, "onSkipIntroButtonShouldShowChanged"

    const-string v18, "onSkipIntroButtonShouldShowChanged(Z)V"

    invoke-direct/range {v13 .. v20}, Lq48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Liac;

    const/4 v15, 0x4

    invoke-direct {v14, v4, v8, v15}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-direct {v1, v3, v5, v13, v14}, Ljgc;-><init>(Loz0;Lgac;Lq48;Liac;)V

    iput-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->L:Ljgc;

    new-instance v1, Lrn;

    invoke-direct {v1, v12}, Lrn;-><init>(I)V

    new-instance v3, Lmac;

    invoke-direct {v3, v4, v7}, Lmac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-virtual {v4, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->B:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v12}, Lrn;-><init>(I)V

    new-instance v3, Lmac;

    invoke-direct {v3, v4, v12}, Lmac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-virtual {v4, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->C:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v12}, Lrn;-><init>(I)V

    new-instance v3, Lmac;

    invoke-direct {v3, v4, v11}, Lmac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-virtual {v4, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->D:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v12}, Lrn;-><init>(I)V

    new-instance v3, Lmac;

    const/4 v13, 0x3

    invoke-direct {v3, v4, v13}, Lmac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-virtual {v4, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->E:Lsn;

    iget-object v1, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->s:Ljf9;

    if-eqz v1, :cond_7

    iget-object v3, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->B:Lsn;

    if-eqz v3, :cond_6

    iget-object v5, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->C:Lsn;

    if-eqz v5, :cond_5

    invoke-virtual {v1, v3, v5}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v14

    new-instance v1, Leo8;

    const/16 v3, 0xe

    invoke-direct {v1, v4, v6, v3}, Leo8;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v5, Lrv8;

    const/16 v15, 0x1a

    invoke-direct {v5, v4, v8, v6, v15}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array v15, v11, [Lerh;

    aput-object v1, v15, v7

    aput-object v5, v15, v12

    invoke-interface {v4, v15}, Ljar;->repeatOnStarted([Lerh;)V

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/sovereignradio/k;->q2:Lnif;

    new-instance v5, Liac;

    const/16 v15, 0xc

    invoke-direct {v5, v8, v4, v15}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lnac;

    invoke-direct {v1, v4, v7}, Lnac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Loac;

    invoke-direct {v1, v4, v8, v7}, Loac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Liac;

    const/16 v1, 0xd

    invoke-direct {v0, v4, v8, v1}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-static {v4, v6, v0, v13}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    iget-object v0, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->u:Lie9;

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v20

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getId()I

    move-result v21

    new-instance v16, Lccc;

    iget-object v0, v0, Lie9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lqw2;

    invoke-direct {v0, v9}, Lqw2;-><init>(I)V

    new-instance v2, Lpgx;

    invoke-direct {v2, v11}, Lpgx;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lccc;-><init>(Landroidx/fragment/app/FragmentActivity;Lqw2;Lpgx;II)V

    move-object/from16 v9, v16

    iget-object v10, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->J:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc10;

    sget-object v2, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v5, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->p:Ljo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljo;->b()Z

    move-result v5

    invoke-virtual {v0, v2, v5}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    invoke-virtual {v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v0

    iget-object v2, v0, Lcom/sovereign/sovereignradio/k;->T1:Ldo7;

    new-instance v5, Lgac;

    const/16 v1, 0xf

    invoke-direct {v5, v8, v1}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v2, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->P1:Lxp7;

    new-instance v2, Lgac;

    const/16 v5, 0x10

    invoke-direct {v2, v8, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->c2:Ln2;

    new-instance v2, Lgac;

    const/16 v5, 0x11

    invoke-direct {v2, v8, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->I0:Lohf;

    new-instance v2, Liac;

    invoke-direct {v2, v8, v4, v3}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    sget v1, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v1, Lfac;

    invoke-direct {v1, v8}, Lfac;-><init>(Lhj;)V

    invoke-static {v1}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v1

    iget-object v2, v0, Lcom/sovereign/sovereignradio/k;->J0:Ldo7;

    move v5, v3

    move-object v3, v0

    new-instance v0, Lz01;

    move/from16 v17, v5

    const/16 v5, 0x11

    move-object/from16 v36, v8

    move-object v8, v2

    move-object/from16 v2, v36

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lpv8;

    const/16 v1, 0x1c

    invoke-direct {v0, v4, v2, v6, v1}, Lpv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v4, v0}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->a2:Ln2;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v7}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->g2:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v7}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->i2:Ldo7;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v12}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->f1:Lvif;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v13}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->j2:Ldo7;

    new-instance v1, Lgac;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->n2:Ldo7;

    new-instance v1, Lgac;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->L0:Lnif;

    new-instance v1, Liac;

    invoke-direct {v1, v2, v4, v7}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->P0:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v12}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->R0:Ldo7;

    new-instance v1, Liac;

    invoke-direct {v1, v4, v2, v12}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->V0:Ldo7;

    new-instance v1, Liac;

    invoke-direct {v1, v4, v2, v11}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->N0:Ldo7;

    new-instance v1, Liac;

    invoke-direct {v1, v4, v2, v13}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->z1:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v11}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->w1:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v13}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->x1:Ldo7;

    new-instance v1, Lhac;

    const/4 v8, 0x4

    invoke-direct {v1, v4, v8}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->v1:Ldo7;

    new-instance v1, Lkac;

    invoke-direct {v1, v9, v7}, Lkac;-><init>(Lccc;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lrv8;

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v2, v6, v1}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v4, v0}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->C1:Ldo7;

    new-instance v1, Lz90;

    invoke-direct {v1, v14, v12}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->E1:Ldo7;

    new-instance v1, Llac;

    invoke-direct {v1, v4, v9, v7}, Llac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lccc;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->G1:Ldo7;

    new-instance v1, Llac;

    invoke-direct {v1, v4, v9, v12}, Llac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lccc;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->a1:Ldo7;

    new-instance v1, Liac;

    invoke-direct {v1, v4, v2, v5}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->g1:Ldo7;

    new-instance v1, Liac;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v2, v5}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->X1:Ldo7;

    new-instance v1, Liac;

    const/4 v7, 0x7

    invoke-direct {v1, v2, v4, v7}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->Y1:Ldo7;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->d1:Ldo7;

    new-instance v1, Liac;

    const/16 v8, 0x8

    invoke-direct {v1, v2, v4, v8}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->e1:Lohf;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v7}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->i1:Ln2;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v8}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->I1:Lxp7;

    new-instance v1, Liac;

    const/16 v13, 0x9

    invoke-direct {v1, v2, v4, v13}, Liac;-><init>(Lhj;Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->k1:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v5}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->m1:Ldo7;

    new-instance v1, Liac;

    const/16 v5, 0xa

    invoke-direct {v1, v4, v2, v5}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->n1:Ldo7;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v13}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->J1:Lxp7;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->p1:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v7}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->t1:Lykf;

    new-instance v1, Lgac;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->H1:Ldo7;

    new-instance v1, Lgac;

    invoke-direct {v1, v2, v15}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->T0:Ldo7;

    new-instance v1, Llac;

    invoke-direct {v1, v4, v9, v11}, Llac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lccc;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->X0:Ldo7;

    new-instance v1, Liac;

    invoke-direct {v1, v4, v2, v5}, Liac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->t2:Ldo7;

    new-instance v1, Lhac;

    invoke-direct {v1, v4, v8}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->Q1:Lxp7;

    new-instance v1, Lgac;

    const/16 v5, 0xd

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lcom/sovereign/sovereignradio/k;->R1:Lxp7;

    new-instance v1, Lgac;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v5}, Lgac;-><init>(Lhj;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ld39;

    const/16 v1, 0x18

    invoke-direct {v0, v3, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc10;

    iget-object v0, v0, Lvc10;->P1:Ldo7;

    new-instance v1, Lkac;

    invoke-direct {v1, v9, v12}, Lkac;-><init>(Lccc;I)V

    invoke-interface {v4, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30;

    iget-object v1, v0, Lc30;->e:Ldo7;

    new-instance v2, Lhac;

    invoke-direct {v2, v4, v13}, Lhac;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;I)V

    invoke-interface {v4, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lc30;->F0()V

    return-void

    :cond_3
    const-string v0, "displayDimensionsChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_4
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v0, "rewardedVideoForEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_6
    const-string v0, "purchaseFromNoEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_7
    const-string v0, "midSessionNoEnergyRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->x:Lss30;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lss30;->d()V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->w:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    invoke-virtual {v2}, Lt3j;->d()V

    iget-object v0, v0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->L:Ljgc;

    if-eqz v0, :cond_1

    iput-object v1, v0, Ljgc;->g:Ljava/lang/Long;

    iput-object v1, v0, Ljgc;->f:Lcom/sovereign/core/visemes/VisemeSpan;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ljgc;->k:Z

    iput-object v1, v0, Ljgc;->h:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljgc;->l:Z

    iput-boolean v2, v0, Ljgc;->q:Z

    iput-boolean v2, v0, Ljgc;->n:Z

    iput-object v1, v0, Ljgc;->o:Lcom/sovereign/sovereignradio/SovereignRadioTitleCardState;

    iput-object v1, v0, Ljgc;->p:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->A()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ljgc;->d:Liac;

    sget-object v3, Lcom/sovereign/sovereignradio/SovereignRadioTitleCardState;->BEFORE:Lcom/sovereign/sovereignradio/SovereignRadioTitleCardState;

    invoke-virtual {v1, v3}, Liac;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ljgc;->c:Lq48;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lq48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljgc;->a()V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->m0:Lphc0;

    iget-object v1, v1, Lphc0;->b:Ljava/lang/Object;

    check-cast v1, Leh80;

    invoke-virtual {v1}, Leh80;->c()V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->r1:Lf2z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    sget-object v3, Locc;->a:Locc;

    invoke-virtual {v1, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->g:Lc9z;

    const-string v3, "audio_seek"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_seen_sovereign_radio"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/sovereign/sovereignradio/k;->o0:Lfi80;

    iget-object v1, v1, Lfi80;->d:Lm63;

    sget-object v3, Lydc;->l:Lydc;

    invoke-virtual {v1, v3}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v1

    new-instance v3, Lcdc;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lcdc;-><init>(ILcom/sovereign/sovereignradio/k;)V

    new-instance v4, Lgip;

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v3, v5}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v3, Lekf;

    invoke-direct {v3, v4}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v1, v3}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsz2;

    invoke-direct {v1, v4, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->x()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->d()V

    invoke-virtual {v0}, Lt32;->h()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_1
    const-string p0, "sovereignRadioVisemeManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->x:Lss30;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lss30;->a()V

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->w:Lcom/sovereign/data/session/progressbar/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sovereign/data/session/progressbar/c;->a()V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->y()Lcom/sovereign/sovereignradio/k;

    move-result-object p0

    iget-object v0, p0, Lcom/sovereign/sovereignradio/k;->g:Lc9z;

    const-string v1, "has_seen_sovereign_radio"

    invoke-virtual {v0, v1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "audio_seek"

    invoke-virtual {v0, v3}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sovereign/sovereignradio/k;->L0:Lnif;

    sget-object v3, Lydc;->m:Lydc;

    invoke-virtual {v1, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/sovereignradio/k;->y0:Lohf;

    sget-object v4, Lxdc;->n:Lxdc;

    invoke-static {v1, v3, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v1

    sget-object v3, Lydc;->n:Lydc;

    invoke-virtual {v1, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    new-instance v3, Lfkf;

    invoke-direct {v3, v1}, Lfkf;-><init>(Lohf;)V

    new-instance v1, Lvec;

    invoke-direct {v1, p0, v0, v2}, Lvec;-><init>(Lcom/sovereign/sovereignradio/k;II)V

    new-instance v0, Lbo7;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v3, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    invoke-static {v0, p0}, Lfr8;->h(Larb;Lcom/sovereign/sovereignradio/k;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->K:Lhj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhj;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lydx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x10e0002

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x7f01002e

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    new-instance p1, Lpac;

    invoke-direct {p1, v1, v0}, Lpac;-><init>(Lydx;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance p0, La49;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v1, v0}, La49;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->o:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lcom/sovereign/sovereignradio/k;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sovereignradio/k;

    return-object p0
.end method
