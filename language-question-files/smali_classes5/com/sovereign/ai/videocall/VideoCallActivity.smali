.class public final Lcom/sovereign/ai/videocall/VideoCallActivity;
.super Lcom/sovereign/ai/videocall/Hilt_VideoCallActivity;

# interfaces
.implements Lm5j;


# static fields
.field public static final synthetic z:I


# instance fields
.field public o:Lw32;

.field public p:Lz9a0;

.field public q:Lmf9;

.field public r:Ljo;

.field public s:Lif9;

.field public t:Lqo00;

.field public u:Lkw70;

.field public v:Lt5a0;

.field public final w:Lqvl;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/Hilt_VideoCallActivity;-><init>()V

    new-instance v0, Lkx70;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->w:Lqvl;

    new-instance v0, Llm90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llm90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    new-instance v2, Lot80;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lom90;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lom90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lgo90;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lom90;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lom90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    new-instance v6, Ltw80;

    const/16 v7, 0x14

    invoke-direct {v6, v2, p0, v7}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lom90;

    invoke-direct {v0, p0, v1}, Lom90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvc10;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lom90;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lom90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    new-instance v4, Lom90;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lom90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final M()Lbb30;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->w()Lgo90;

    move-result-object p0

    iget-object p0, p0, Lgo90;->V:Lf2z;

    sget-object v0, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p0, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->v:Lt5a0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lt5a0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    iget-object p1, p1, Lt5a0;->c:Lh410;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/z;->d0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d008d

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a04f9

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_3

    const v1, 0x7f0a0789

    invoke-static {v1, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3

    new-instance v1, Lgj;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v5, 0x7

    invoke-direct {v1, p1, v3, v4, v5}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->q:Lmf9;

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v4, Lss1;

    iget-object p1, p1, Lmf9;->a:Lpf9;

    iget-object p1, p1, Lpf9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->e:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lpgx;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lpgx;-><init>(I)V

    invoke-direct {v4, v3, p1, v5}, Lss1;-><init>(ILandroidx/fragment/app/FragmentActivity;Lpgx;)V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->v()V

    new-instance p1, Lnm90;

    invoke-direct {p1, p0, v0, v2}, Lnm90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance p1, Lnm90;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0, v3}, Lnm90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;Lql8;I)V

    new-instance v5, Lr080;

    const/16 v7, 0xa

    invoke-direct {v5, p0, v4, v0, v7}, Lr080;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-array v6, v6, [Lerh;

    aput-object p1, v6, v2

    aput-object v5, v6, v3

    invoke-interface {p0, v6}, Ljar;->repeatOnStarted([Lerh;)V

    iget-object p1, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->p:Lz9a0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz9a0;->a()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->w()Lgo90;

    move-result-object p1

    iget-object v5, p1, Lgo90;->b0:Ldo7;

    new-instance v6, Lbm80;

    const/16 v7, 0x18

    invoke-direct {v6, v4, v7}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v5, v0, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, p1, Lgo90;->e0:Ldo7;

    new-instance v5, Llm90;

    invoke-direct {v5, p0, v2}, Llm90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    invoke-interface {p0, v4, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lgo90;->f0:Lohf;

    new-instance v4, Lbm80;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, Lbm80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lsm90;

    invoke-direct {v1, p1, v3}, Lsm90;-><init>(Lgo90;I)V

    invoke-virtual {p1, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvc10;

    sget-object v1, Lcom/sovereign/data/onboarding/OnboardingVia;->SESSION_END:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v2, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->r:Ljo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljo;->b()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lvc10;->g1(Lcom/sovereign/data/onboarding/OnboardingVia;Z)V

    iget-object p1, p1, Lvc10;->P1:Ldo7;

    new-instance v1, Llm90;

    invoke-direct {v1, p0, v3}, Llm90;-><init>(Lcom/sovereign/ai/videocall/VideoCallActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "soundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "sectionManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->p:Lz9a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9a0;->d()V

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "soundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->v()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->v()V

    invoke-virtual {p0}, Lcom/sovereign/ai/videocall/VideoCallActivity;->w()Lgo90;

    move-result-object p0

    invoke-virtual {p0}, Lgo90;->M0()V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    iget-object p0, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->o:Lw32;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lw32;->m(I)V

    return-void

    :cond_0
    const-string p0, "audioManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Lgo90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/ai/videocall/VideoCallActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo90;

    return-object p0
.end method
