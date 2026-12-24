.class public final Lcom/sovereign/feature/yearinreview/reward/YearInReviewTieredChestActivity;
.super Lcom/sovereign/feature/yearinreview/reward/Hilt_YearInReviewTieredChestActivity;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:La7c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/yearinreview/reward/Hilt_YearInReviewTieredChestActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/reward/YearInReviewTieredChestActivity;->A:La7c0;

    if-eqz p0, :cond_0

    iget-object p1, p0, La7c0;->b:Ljava/lang/Object;

    check-cast p1, Luk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Luk70;->b(Luk70;Ljava/util/Set;)V

    iget-object p1, p0, La7c0;->c:Ljava/lang/Object;

    check-cast p1, Lyk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lyk70;->b(Lyk70;Ljava/util/Set;)V

    iget-object p1, p0, La7c0;->d:Ljava/lang/Object;

    check-cast p1, Lfk70;

    invoke-static {p1}, Lfk70;->a(Lfk70;)V

    iget-object p0, p0, La7c0;->e:Ljava/lang/Object;

    check-cast p0, Lgm70;

    invoke-static {p0}, Lgm70;->a(Lgm70;)V

    return-void

    :cond_0
    const-string p0, "tieredChestAudioHapticsLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/reward/YearInReviewTieredChestActivity;->A:La7c0;

    if-eqz p0, :cond_0

    iget-object v0, p0, La7c0;->b:Ljava/lang/Object;

    check-cast v0, Luk70;

    iget-object v0, v0, Luk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, La7c0;->c:Ljava/lang/Object;

    check-cast v0, Lyk70;

    iget-object v0, v0, Lyk70;->a:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, La7c0;->d:Ljava/lang/Object;

    check-cast v0, Lfk70;

    iget-object v0, v0, Lfk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, La7c0;->e:Ljava/lang/Object;

    check-cast p0, Lgm70;

    iget-object p0, p0, Lgm70;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void

    :cond_0
    const-string p0, "tieredChestAudioHapticsLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Lp08;
    .locals 8

    new-instance p0, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;

    sget-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->YEAR_IN_REVIEW:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    sget-object v4, Lcom/sovereign/core/rewards/RewardBundle$Type;->YEAR_IN_REVIEW_SHARING_REWARD:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v5, Lcom/sovereign/core/rewards/RewardContext;->YEAR_IN_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x96

    const-string v2, "YEAR_IN_REVIEW_TIERED_CHEST_REWARD"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;I)V

    invoke-direct {p0, v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestParams;)V

    return-object p0
.end method
