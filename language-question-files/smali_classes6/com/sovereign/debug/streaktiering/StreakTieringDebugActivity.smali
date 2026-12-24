.class public final Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;
.super Lcom/sovereign/debug/streaktiering/Hilt_StreakTieringDebugActivity;


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Ltwg;

.field public r:Lss30;

.field public s:Lon50;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public u:Lgj;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/streaktiering/Hilt_StreakTieringDebugActivity;-><init>()V

    new-instance v0, Lnx50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnx50;-><init>(Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Liy50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lnx50;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnx50;-><init>(Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;I)V

    new-instance v4, Lnx50;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lnx50;-><init>(Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0089

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03c5

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    new-instance v0, Lgj;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v5, 0x6

    invoke-direct {v0, p1, v3, v4, v5}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->u:Lgj;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->s:Lon50;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->getEntries()Lrbd;

    move-result-object v0

    new-instance v3, Lq940;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lq940;-><init>(I)V

    invoke-virtual {p1, v0, v3}, Lon50;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->q:Ltwg;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ltwg;->a:Lmr1;

    invoke-static {}, Lcom/sovereign/feature/friendstreak/FriendStreakSoundEffect;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {v0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Leg10;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Leg10;-><init>(I)V

    invoke-virtual {p1, v0, v3}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->r:Lss30;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lss30;->a()V

    iget-object p1, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->u:Lgj;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgj;->d:Landroid/view/View;

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lmx50;

    invoke-direct {v0, p0, v2}, Lmx50;-><init>(Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;I)V

    new-instance p0, Luv7;

    const/4 v1, 0x1

    const v2, -0x711caf80

    invoke-direct {p0, v0, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "streakHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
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

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->s:Lon50;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lon50;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->q:Ltwg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltwg;->a:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object p0, p0, Lcom/sovereign/debug/streaktiering/StreakTieringDebugActivity;->r:Lss30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lss30;->d()V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "streakHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
