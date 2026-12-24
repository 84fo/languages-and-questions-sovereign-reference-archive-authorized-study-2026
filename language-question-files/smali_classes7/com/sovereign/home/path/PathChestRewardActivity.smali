.class public final Lcom/sovereign/home/path/PathChestRewardActivity;
.super Lcom/sovereign/home/path/Hilt_PathChestRewardActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lpht;

.field public p:Lmgs;

.field public final q:Lqvl;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/home/path/Hilt_PathChestRewardActivity;-><init>()V

    new-instance v0, Luet;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/home/path/PathChestRewardActivity;->q:Lqvl;

    new-instance v0, Lkht;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkht;-><init>(Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    new-instance v2, Lbct;

    invoke-direct {v2, v1, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnht;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnht;-><init>(Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lzit;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lnht;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lnht;-><init>(Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    new-instance v5, Llps;

    const/16 v6, 0x19

    invoke-direct {v5, v2, p0, v6}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/home/path/PathChestRewardActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lzit;->k:Ltmh;

    check-cast p0, Lunh;

    invoke-virtual {p0, p2, p3}, Lunh;->j(ILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a066b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/ui/EnergyCounterView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a066f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0674

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a07e9

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/ui/FullscreenMessageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0805

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;

    if-eqz v9, :cond_0

    new-instance v4, Lvi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lvi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Lcom/sovereign/core/rewards/ChestRewardView;

    invoke-direct {p1, p0}, Lcom/sovereign/core/rewards/ChestRewardView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object v0

    iget-object v0, v0, Lzit;->O:Lvv;

    new-instance v3, Liht;

    invoke-direct {v3, p1, p0, v2}, Liht;-><init>(Lcom/sovereign/core/rewards/ChestRewardView;Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    const-string v5, "playAnimation"

    invoke-interface {p0, v0, v5, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object v0

    iget-object v0, v0, Lzit;->T:Lpu4;

    new-instance v3, Liht;

    const/4 v5, 0x1

    invoke-direct {v3, p1, p0, v5}, Liht;-><init>(Lcom/sovereign/core/rewards/ChestRewardView;Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    const-string v6, "chestUiState"

    invoke-interface {p0, v0, v6, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    sget v0, Lcom/sovereign/core/ui/FullscreenMessageView;->v:I

    invoke-virtual {v8, p1, v2}, Lcom/sovereign/core/ui/FullscreenMessageView;->w(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object p1

    iget-object v0, p1, Lzit;->E:Lpu4;

    new-instance v3, Lkht;

    invoke-direct {v3, p0, v5}, Lkht;-><init>(Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    const-string v6, "routes"

    invoke-interface {p0, v0, v6, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lzit;->P:Lxdf;

    new-instance v3, Llht;

    invoke-direct {v3, v4, v2}, Llht;-><init>(Lvi;I)V

    const-string v2, "chestCopies"

    invoke-interface {p0, v0, v2, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lzit;->L:Lcgf;

    new-instance v2, Le5q;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v4, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "currencyAmount"

    invoke-interface {p0, v0, v3, v2}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lzit;->U:Lmv4;

    new-instance v2, Llht;

    invoke-direct {v2, v4, v5}, Llht;-><init>(Lvi;I)V

    const-string v3, "buttonsState"

    invoke-interface {p0, v0, v3, v2}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Luet;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lkht;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkht;-><init>(Lcom/sovereign/home/path/PathChestRewardActivity;I)V

    invoke-static {p0, v1, p1, v2}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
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
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object p0

    iget-object p0, p0, Lzit;->M:Lif40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/PathChestRewardActivity;->v()Lzit;

    move-result-object p0

    iget-object p0, p0, Lzit;->M:Lif40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v()Lzit;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/PathChestRewardActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzit;

    return-object p0
.end method
