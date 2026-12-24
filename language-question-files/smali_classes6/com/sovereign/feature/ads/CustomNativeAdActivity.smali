.class public final Lcom/sovereign/feature/ads/CustomNativeAdActivity;
.super Lcom/sovereign/feature/ads/Hilt_CustomNativeAdActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Ldta;

.field public p:Lss30;

.field public q:Lya9;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/ads/Hilt_CustomNativeAdActivity;-><init>()V

    new-instance v0, Ll99;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll99;-><init>(Lcom/sovereign/feature/ads/CustomNativeAdActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Leb9;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ll99;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ll99;-><init>(Lcom/sovereign/feature/ads/CustomNativeAdActivity;I)V

    new-instance v4, Ll99;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ll99;-><init>(Lcom/sovereign/feature/ads/CustomNativeAdActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "isLightIcons"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v3, Lxe7;->j:J

    invoke-static {v3, v4}, Ly5c0;->J(J)I

    move-result v3

    new-instance v4, Lqy60;

    new-instance v5, Lmv60;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lmv60;-><init>(I)V

    invoke-direct {v4, v3, v3, v0, v5}, Lqy60;-><init>(IIILqqh;)V

    goto :goto_0

    :cond_1
    sget-wide v3, Lxe7;->j:J

    invoke-static {v3, v4}, Ly5c0;->J(J)I

    move-result v3

    sget-wide v4, Lxe7;->c:J

    invoke-static {v4, v5}, Ly5c0;->J(J)I

    move-result v4

    new-instance v5, Lqy60;

    new-instance v6, Lmv60;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lmv60;-><init>(I)V

    invoke-direct {v5, v3, v4, v2, v6}, Lqy60;-><init>(IIILqqh;)V

    move-object v4, v5

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, v4, v3, v0}, Lfsc;->b(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;I)V

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->o:Ldta;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->v()Leb9;

    move-result-object v0

    iget-object v0, v0, Leb9;->f:Lcom/sovereign/feature/ads/CustomNativeAdType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ldta;->z(Lcom/sovereign/feature/ads/CustomNativeAdType;)Lr99;

    move-result-object p1

    iget-object p1, p1, Lr99;->h:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lya9;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lya9;

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iput-object v3, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->q:Lya9;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lqrw;

    invoke-direct {v3, v0}, Lqrw;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v0, v4, :cond_4

    new-instance v0, Lndb0;

    invoke-direct {v0, p1, v3}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_1

    :cond_4
    const/16 v4, 0x1e

    if-lt v0, v4, :cond_5

    new-instance v0, Landroidx/core/view/e;

    invoke-direct {v0, p1, v3}, Landroidx/core/view/e;-><init>(Landroid/view/Window;Lqrw;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lmdb0;

    invoke-direct {v0, p1, v3}, Lmdb0;-><init>(Landroid/view/Window;Lqrw;)V

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {v0, p1}, Lodb0;->e(Z)V

    invoke-virtual {p0}, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->v()Leb9;

    move-result-object p1

    iget-boolean p1, p1, Leb9;->g:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    new-instance p1, Lk68;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lk68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v1, 0x85ca8d0

    invoke-direct {v0, p1, v2, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Llt7;->a(Landroidx/activity/ComponentActivity;Luv7;)V

    return-void

    :cond_7
    const-string p0, "customNativeAdStateProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->p:Lss30;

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

    iget-object p0, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->p:Lss30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lss30;->a()V

    return-void

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Leb9;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/ads/CustomNativeAdActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb9;

    return-object p0
.end method
