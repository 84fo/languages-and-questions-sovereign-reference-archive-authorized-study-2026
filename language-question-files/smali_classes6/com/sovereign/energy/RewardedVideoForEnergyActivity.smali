.class public final Lcom/sovereign/energy/RewardedVideoForEnergyActivity;
.super Lcom/sovereign/energy/Hilt_RewardedVideoForEnergyActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ltmh;

.field public p:Lke9;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/energy/Hilt_RewardedVideoForEnergyActivity;-><init>()V

    new-instance v0, Lp9y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp9y;-><init>(Lcom/sovereign/energy/RewardedVideoForEnergyActivity;I)V

    new-instance v2, Lbtx;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr9y;

    invoke-direct {v0, p0, v1}, Lr9y;-><init>(Lcom/sovereign/energy/RewardedVideoForEnergyActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lray;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr9y;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lr9y;-><init>(Lcom/sovereign/energy/RewardedVideoForEnergyActivity;I)V

    new-instance v5, Lhhx;

    const/16 v6, 0x1d

    invoke-direct {v5, v2, p0, v6}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/energy/RewardedVideoForEnergyActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/energy/RewardedVideoForEnergyActivity;->o:Ltmh;

    if-eqz p0, :cond_1

    check-cast p0, Lunh;

    invoke-virtual {p0, p2, p3}, Lunh;->j(ILandroid/content/Intent;)V

    return-void

    :cond_1
    const-string p0, "fullscreenAdContract"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00a3

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const v0, 0x7f0a0677

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a0678

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a07e9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/ui/FullscreenMessageView;

    if-eqz v9, :cond_1

    new-instance v4, Lvi;

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v10}, Lvi;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/energy/RewardedVideoForEnergyActivity;->p:Lke9;

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v3, Lt9y;

    iget-object p1, p1, Lke9;->a:Lpf9;

    iget-object v5, p1, Lpf9;->a:Lmm9;

    iget-object v5, v5, Lmm9;->cj:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltmh;

    iget-object p1, p1, Lpf9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->e:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v0, v5, p1}, Lt9y;-><init>(ILtmh;Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/sovereign/energy/RewardedVideoForEnergyActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lray;

    iget-object v0, p1, Lray;->D:Lykf;

    new-instance v5, Lq9y;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->E:Lnif;

    new-instance v5, Lq9y;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->F:Lnif;

    new-instance v5, Lq9y;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->L:Lxp7;

    new-instance v5, Lq9y;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->M:Lnif;

    new-instance v5, Lq9y;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->I:Lxp7;

    new-instance v5, Lqdx;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v4, p1}, Lqdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->O:Lnif;

    new-instance v5, Lq9y;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->P:Lnif;

    new-instance v5, Lq9y;

    invoke-direct {v5, v4, v2}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->R:Ldo7;

    new-instance v2, Lnkx;

    const/16 v5, 0x17

    invoke-direct {v2, v3, v5}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->K:Lnif;

    new-instance v2, Lq9y;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lray;->H:Lykf;

    new-instance v2, Lq9y;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lq9y;-><init>(Lvi;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ltlw;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v2}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lp9y;

    invoke-direct {p1, p0, v3}, Lp9y;-><init>(Lcom/sovereign/energy/RewardedVideoForEnergyActivity;I)V

    invoke-static {p0, v1, p1, v5}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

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
