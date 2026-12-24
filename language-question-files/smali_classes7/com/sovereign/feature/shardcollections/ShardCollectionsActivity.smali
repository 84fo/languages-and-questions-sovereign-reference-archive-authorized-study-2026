.class public final Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;
.super Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lrs30;

.field public B:Lt3j;

.field public C:Lfk70;

.field public y:Lnf9;

.field public z:Lrs30;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->z:Lrs30;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Leg10;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Leg10;-><init>(I)V

    invoke-interface {p1, v1, v2}, Lrs30;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->A:Lrs30;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Leg10;

    invoke-direct {v2, v3}, Leg10;-><init>(I)V

    invoke-interface {p1, v1, v2}, Lrs30;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->B:Lt3j;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    invoke-virtual {v3}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->getResource()Lq3j;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lggi;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lggi;-><init>(I)V

    invoke-virtual {p1, v2, v1}, Lt3j;->c(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->C:Lfk70;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfk70;->a(Lfk70;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "reveal_params"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-nez v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-class p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with reveal_params is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object p1, v0

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "starts_on_teaser"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "skips_chest"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "bundle_summary_params"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of v1, p1, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, p1

    :goto_5
    check-cast v0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const-class p0, Lcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with bundle_summary_params is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_6
    move-object v6, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "grand_prize_claim_skin_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "uses_back_navigation"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->valueOf(Ljava/lang/String;)Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v8, p1

    goto :goto_9

    :cond_b
    :goto_8
    sget-object p1, Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;->FAB:Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;

    goto :goto_7

    :goto_9
    new-instance v1, Lif3;

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lif3;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestParams;Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;ZZLcom/sovereign/data/shardcollections/purchase/BundlePurchaseSummaryParams;Ljava/lang/String;Lcom/sovereign/data/shardcollections/tracking/ShardCollectionsHubSource;Z)V

    new-instance p0, Luv7;

    const/4 p1, 0x1

    const v0, 0x2b25db48

    invoke-direct {p0, v1, p1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, p0}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_c
    const-string p0, "tieredChestHapticsLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string p0, "suitsRevealSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->z:Lrs30;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lrs30;->release()V

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->A:Lrs30;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrs30;->release()V

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->B:Lt3j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->C:Lfk70;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfk70;->a:Lt3j;

    invoke-virtual {p0}, Lt3j;->d()V

    return-void

    :cond_0
    const-string p0, "tieredChestHapticsLoader"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "suitsRevealSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
