.class public final Lcom/sovereign/shop/RewardedVideoAwardActivity;
.super Lcom/sovereign/shop/Hilt_RewardedVideoAwardActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ltmh;

.field public p:Lv8y;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/shop/Hilt_RewardedVideoAwardActivity;-><init>()V

    new-instance v0, Lr8y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr8y;-><init>(Lcom/sovereign/shop/RewardedVideoAwardActivity;I)V

    new-instance v2, Lbtx;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lbtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt8y;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lt8y;-><init>(Lcom/sovereign/shop/RewardedVideoAwardActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lc9y;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lt8y;

    invoke-direct {v5, p0, v1}, Lt8y;-><init>(Lcom/sovereign/shop/RewardedVideoAwardActivity;I)V

    new-instance v1, Lhhx;

    const/16 v6, 0x1c

    invoke-direct {v1, v2, p0, v6}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/shop/RewardedVideoAwardActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d004b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/sovereign/core/ui/FullscreenMessageView;

    new-instance v1, Lxi;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v0, v4}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sovereign/shop/RewardedVideoAwardActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9y;

    iget-object v4, v0, Lc9y;->o:Ldo7;

    new-instance v5, Lr8y;

    invoke-direct {v5, p0, v3}, Lr8y;-><init>(Lcom/sovereign/shop/RewardedVideoAwardActivity;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lcom/sovereign/core/rewards/ChestRewardView;

    invoke-direct {v3, p0}, Lcom/sovereign/core/rewards/ChestRewardView;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lc9y;->p:Lilf;

    new-instance v5, Lurw;

    const/4 v6, 0x3

    invoke-direct {v5, v1, p0, v3, v6}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v0, Lc9y;->r:Lxp7;

    new-instance v5, Lnkx;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v6}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lc9y;->s:Lxp7;

    new-instance v4, Lnkx;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Ltlw;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/shop/RewardedVideoAwardActivity;->o:Ltmh;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "origin"

    const-class v2, Lcom/sovereign/core/ads/AdOrigin;

    invoke-static {v0, v1, v2}, Lnsc;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/ads/AdOrigin;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sovereign/core/ads/AdOrigin;->NONE:Lcom/sovereign/core/ads/AdOrigin;

    :cond_0
    check-cast p1, Lunh;

    invoke-virtual {p1, p0, v0}, Lunh;->o(Landroid/app/Activity;Lcom/sovereign/core/ads/AdOrigin;)V

    return-void

    :cond_1
    const-string p0, "fullscreenAdManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void

    :cond_3
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
