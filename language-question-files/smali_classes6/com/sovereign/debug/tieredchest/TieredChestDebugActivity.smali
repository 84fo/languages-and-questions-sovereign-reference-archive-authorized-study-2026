.class public final Lcom/sovereign/debug/tieredchest/TieredChestDebugActivity;
.super Lcom/sovereign/debug/tieredchest/Hilt_TieredChestDebugActivity;


# instance fields
.field public C:Lyk70;

.field public D:Luk70;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/tieredchest/Hilt_TieredChestDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/debug/tieredchest/TieredChestDebugActivity;->D:Luk70;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v1}, Luk70;->b(Luk70;Ljava/util/Set;)V

    iget-object p0, p0, Lcom/sovereign/debug/tieredchest/TieredChestDebugActivity;->C:Lyk70;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object p1

    invoke-static {p1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lyk70;->b(Lyk70;Ljava/util/Set;)V

    return-void

    :cond_0
    const-string p0, "soundEffectPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "hapticPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/debug/tieredchest/TieredChestDebugActivity;->D:Luk70;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Luk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lcom/sovereign/debug/tieredchest/TieredChestDebugActivity;->C:Lyk70;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyk70;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void

    :cond_0
    const-string p0, "soundEffectPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "hapticPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/debug/tieredchest/TieredChestDebugScreenKey;->INSTANCE:Lcom/sovereign/debug/tieredchest/TieredChestDebugScreenKey;

    return-object p0
.end method
