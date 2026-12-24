.class public abstract Lcom/sovereign/core/android/activity/BaseActivity;
.super Lcom/sovereign/core/android/activity/Hilt_BaseActivity;

# interfaces
.implements Ljar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/android/activity/BaseActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public d:Lbn;

.field public e:Lamh;

.field public f:Lfar;

.field public g:Lvbu;

.field public h:Loe30;

.field public i:Lq61;

.field public final j:Ljava/util/ArrayList;

.field public k:Loe30;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->l:Ljava/util/ArrayList;

    new-instance v0, Leu2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leu2;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->m:Lqvl;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-class v0, Lcom/sovereign/core/android/activity/BaseActivity$a;

    invoke-static {p1, v0}, Lq59;->i(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/android/activity/BaseActivity$a;

    check-cast v0, Lmm9;

    invoke-virtual {v0}, Lmm9;->T()Lqhx;

    move-result-object v0

    invoke-virtual {v0}, Ltek;->f()Lafk;

    move-result-object v1

    new-instance v2, Low1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Low1;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Low1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lk1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Llf00;->u(Lhf00;Lqqh;)Lr3f;

    move-result-object v0

    new-instance v1, Lq3f;

    invoke-direct {v1, v0}, Lq3f;-><init>(Lr3f;)V

    :goto_0
    invoke-virtual {v1}, Lq3f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lq3f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk8;

    invoke-interface {v0, p1}, Ltk8;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->m:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Loe30;->h()La390;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lq4l;

    iget-boolean v2, v1, Lq4l;->b:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lq4l;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz790;

    iget-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Loe30;->h()La390;

    move-result-object p1

    :goto_1
    move-object v1, p1

    check-cast v1, Lq4l;

    iget-boolean v2, v1, Lq4l;->b:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lq4l;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc20;

    iget-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/BaseActivity;->getMvvmDependencies()Lgar;

    move-result-object v1

    check-cast v1, Lkar;

    iget-object v1, v1, Lkar;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4n;

    invoke-interface {v1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v2

    iget-object v3, p1, Lbn;->a:Lbj;

    invoke-virtual {v2, v3}, Lk4n;->a(Lv4n;)V

    invoke-interface {v1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v2

    iget-object v3, p1, Lbn;->c:Lbj;

    invoke-virtual {v2, v3}, Lk4n;->a(Lv4n;)V

    invoke-interface {v1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v2

    iget-object v3, p1, Lbn;->b:Lrj;

    invoke-virtual {v2, v3}, Lk4n;->a(Lv4n;)V

    invoke-interface {v1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v1

    iget-object p1, p1, Lbn;->d:Lkp70;

    invoke-virtual {v1, p1}, Lk4n;->a(Lv4n;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/BaseActivity;->u()Lvbu;

    move-result-object p1

    iget-object v1, p1, Lvbu;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lrn;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrn;-><init>(I)V

    new-instance v3, Lubu;

    iget-object v4, p1, Lvbu;->b:Lobu;

    invoke-direct {v3, v1, v4}, Lubu;-><init>(Landroidx/fragment/app/FragmentActivity;Lobu;)V

    invoke-virtual {v1, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, p1, Lvbu;->c:Lsn;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lfeb0;->b(Landroid/view/View;)Lq28;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_2
    return-void

    :cond_3
    new-instance v1, Lfu2;

    invoke-direct {v1, p0}, Lfu2;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lk4n;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lfeb0;->a(Landroid/view/View;Lpn8;Lk4n;)Lpax;

    move-result-object p0

    const v1, 0x7f0a00f0

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, Liqb;->a:Ln2b;

    sget-object v1, Ll6o;->a:Ld2j;

    iget-object v1, v1, Ld2j;->e:Ld2j;

    new-instance v2, Ltc;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v0, v3}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x2

    sget-object v3, Lb9i;->a:Lb9i;

    invoke-static {v3, v1, v0, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    new-instance v0, Lmv0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmv0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_4
    const-string p0, "baseActivityMetricsViewObserver"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "baseKeyUpListeners"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p0, "baseUserInteractionListeners"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc20;

    const/16 v2, 0x52

    if-ne p1, v2, :cond_1

    iget-object p0, v1, Lbc20;->a:Lxb20;

    iget-object p0, p0, Lxb20;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final onUserInteraction()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    iget-object p0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz790;

    iget-object v0, v0, Lz790;->a:Lv690;

    iget-object v1, v0, Lv690;->e:Ldpa0;

    iget-object v1, v1, Ldpa0;->b:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpa0;

    invoke-virtual {v1}, Lgpa0;->a()Lcom/sovereign/core/android/activity/BaseActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    invoke-virtual {v1}, Ld77;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    const-class v3, Lcom/sovereign/core/streak/alarm/StreakAlarmRingActivity;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    invoke-virtual {v3}, Ld77;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lv690;->a:Lao8;

    new-instance v3, Litv;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v2, v4}, Litv;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling setContentView with a resource ID is not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->t(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->t(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p2, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    invoke-super {p0, v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public t(Landroid/view/View;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x7f040153

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v4, 0x7f040270

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lri;->d(Landroid/view/LayoutInflater;)Lri;

    move-result-object v2

    iget-object v4, v2, Lri;->d:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const v6, 0x1010054

    invoke-virtual {p1, v6, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v4}, Landroid/util/TypedValue;->isColorType()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v4, Landroid/util/TypedValue;->data:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, v2, Lri;->e:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v2, Lri;->c:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {v2}, Lri;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-object v8, p1

    iget-object v6, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    if-eqz v6, :cond_8

    iget-object p0, v6, Lamh;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v7, v1}, Ladb0;->a(Landroid/view/Window;Z)V

    new-instance v4, Lcom/sovereign/core/edgetoedge/a;

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/edgetoedge/a;-><init>(ZLamh;Landroid/view/Window;Landroid/view/View;Z)V

    sget-object p0, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v8, v4}, Leia0;->c(Landroid/view/View;Ltss;)V

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqrw;

    invoke-direct {p1, p0}, Lqrw;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_5

    new-instance p0, Lndb0;

    invoke-direct {p0, v7, p1}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x1e

    if-lt p0, v0, :cond_6

    new-instance p0, Landroidx/core/view/e;

    invoke-direct {p0, v7, p1}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_3

    :cond_6
    new-instance p0, Lmdb0;

    invoke-direct {p0, v7, p1}, Lmdb0;-><init>(Landroid/view/Window;Lqrw;)V

    :goto_3
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lodb0;->f(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p1

    invoke-virtual {p0, p1}, Lodb0;->b(I)V

    :cond_7
    return-object v8

    :cond_8
    const-string p0, "baseFullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()Lvbu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "basePermissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
