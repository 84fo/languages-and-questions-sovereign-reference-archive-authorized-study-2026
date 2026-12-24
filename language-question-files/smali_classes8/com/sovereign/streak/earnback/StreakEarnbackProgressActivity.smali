.class public final Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;
.super Lcom/sovereign/streak/earnback/Hilt_StreakEarnbackProgressActivity;

# interfaces
.implements Lrh10;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lgb50;

.field public p:Lss30;

.field public q:Lpv70;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/streak/earnback/Hilt_StreakEarnbackProgressActivity;-><init>()V

    new-instance v0, Lia50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lia50;-><init>(Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    new-instance v2, Loy30;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lla50;

    invoke-direct {v0, p0, v1}, Lla50;-><init>(Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lfb50;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lla50;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lla50;-><init>(Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    new-instance v5, Lpy30;

    const/16 v6, 0x19

    invoke-direct {v5, v2, p0, v6}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final e(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 0

    return-void
.end method

.method public final g(ZZZ)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->v()Lfb50;

    move-result-object p0

    iget-object p0, p0, Lfb50;->k:Lha50;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lha50;->a(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0087

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a006b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a061d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/goals/tab/ChallengeProgressBarView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a08e3

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a0ce4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v0, 0x7f0a113c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_1

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_1

    new-instance v4, Lwi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v11}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Lcom/sovereign/goals/tab/ChallengeProgressBarView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->v()Lfb50;

    move-result-object p1

    iget-object v0, p1, Lfb50;->u:Lla5;

    new-instance v3, Lka50;

    invoke-direct {v3, v4, v2}, Lka50;-><init>(Lwi;I)V

    const-string v5, "image"

    invoke-interface {p0, v0, v5, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->v:Lab50;

    new-instance v3, Lka50;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lka50;-><init>(Lwi;I)V

    const-string v7, "title"

    invoke-interface {p0, v0, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->w:Lab50;

    new-instance v3, Lka50;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v7}, Lka50;-><init>(Lwi;I)V

    const-string v8, "subtitle"

    invoke-interface {p0, v0, v8, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->s:Lpu4;

    new-instance v3, Lka50;

    const/4 v8, 0x3

    invoke-direct {v3, v4, v8}, Lka50;-><init>(Lwi;I)V

    const-string v10, "playProgressBarAnimations"

    invoke-interface {p0, v0, v10, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->x:Lab50;

    new-instance v3, Lja50;

    invoke-direct {v3, v4, p0, v5}, Lja50;-><init>(Lwi;Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    const-string v10, "progressBarUiState"

    invoke-interface {p0, v0, v10, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->t:Lqdf;

    new-instance v3, Lka50;

    const/4 v10, 0x4

    invoke-direct {v3, v4, v10}, Lka50;-><init>(Lwi;I)V

    const-string v11, "isPrimaryButtonEnabled"

    invoke-interface {p0, v0, v11, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lmqy;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lfb50;->A:Lpu4;

    new-instance v3, Lia50;

    invoke-direct {v3, p0, v7}, Lia50;-><init>(Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    const-string v7, "routes"

    invoke-interface {p0, v0, v7, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lfb50;->z:Lo5x;

    new-instance v3, Lja50;

    invoke-direct {v3, v4, p0, v2}, Lja50;-><init>(Lwi;Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    const-string v4, "playFinishedSoundForSessionNumber"

    invoke-interface {p0, v0, v4, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lmqy;

    const/16 v3, 0x1b

    invoke-direct {v0, p1, v3}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lna50;

    invoke-direct {v0, p1, v2}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lia50;

    invoke-direct {p1, p0, v5}, Lia50;-><init>(Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;I)V

    invoke-static {p0, v1, p1, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    iget-object p0, p0, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->q:Lpv70;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const-string v0, "destination"

    const-string v1, "streak_earnback"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0, v10}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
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
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->v()Lfb50;

    move-result-object v0

    iget-object v0, v0, Lfb50;->y:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->p:Lss30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lss30;->d()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->p:Lss30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lss30;->a()V

    invoke-virtual {p0}, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->v()Lfb50;

    move-result-object p0

    iget-object p0, p0, Lfb50;->y:Lif40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lfb50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/earnback/StreakEarnbackProgressActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb50;

    return-object p0
.end method
