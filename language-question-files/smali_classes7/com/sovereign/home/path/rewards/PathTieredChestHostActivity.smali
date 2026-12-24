.class public final Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;
.super Lcom/sovereign/home/path/rewards/Hilt_PathTieredChestHostActivity;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lnf9;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public y:Ltmh;

.field public z:Lamh;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/home/path/rewards/Hilt_PathTieredChestHostActivity;-><init>()V

    new-instance v0, Leyt;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leyt;-><init>(Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lpyt;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Leyt;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Leyt;-><init>(Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;I)V

    new-instance v4, Leyt;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Leyt;-><init>(Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->y:Ltmh;

    if-eqz p0, :cond_0

    check-cast p0, Lunh;

    invoke-virtual {p0, p2, p3}, Lunh;->j(ILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string p0, "fullscreenAdContract"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->onCreate(Landroid/os/Bundle;)V

    sget-wide v0, Lxe7;->j:J

    invoke-static {v0, v1}, Ly5c0;->J(J)I

    move-result p1

    new-instance v2, Lqy60;

    new-instance v3, Lmv60;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lmv60;-><init>(I)V

    const/4 v5, 0x2

    invoke-direct {v2, p1, p1, v5, v3}, Lqy60;-><init>(IIILqqh;)V

    invoke-static {v0, v1}, Ly5c0;->J(J)I

    move-result p1

    new-instance v0, Lqy60;

    new-instance v1, Lmv60;

    invoke-direct {v1, v4}, Lmv60;-><init>(I)V

    invoke-direct {v0, p1, p1, v5, v1}, Lqy60;-><init>(IIILqqh;)V

    invoke-static {p0, v2, v0}, Lfsc;->a(Lcom/sovereign/core/android/activity/BaseActivity;Lqy60;Lqy60;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->z:Lamh;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lamh;->b:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v8, v0}, Ladb0;->a(Landroid/view/Window;Z)V

    new-instance v5, Lcom/sovereign/core/edgetoedge/a;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/core/edgetoedge/a;-><init>(ZLamh;Landroid/view/Window;Landroid/view/View;Z)V

    sget-object v1, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v9, v5}, Leia0;->c(Landroid/view/View;Ltss;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->w()Lpyt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpyt;->m:Lao8;

    iget-boolean v3, v1, Lvz2;->a:Z

    const/4 v5, 0x1

    if-nez v3, :cond_0

    new-instance v3, Lzg2;

    const/16 v7, 0xf

    invoke-direct {v3, v1, p1, v7}, Lzg2;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v7, 0x3

    invoke-static {v2, p1, p1, v3, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v3, Lpms;

    const/16 v8, 0xa

    invoke-direct {v3, v1, p1, v8}, Lpms;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, p1, p1, v3, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v5, v1, Lvz2;->a:Z

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->w()Lpyt;

    move-result-object v1

    iget-object v2, v1, Lpyt;->k:Luk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v3

    invoke-static {v3}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Luk70;->b(Luk70;Ljava/util/Set;)V

    iget-object v2, v1, Lpyt;->l:Lyk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v3

    invoke-static {v3}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lyk70;->b(Lyk70;Ljava/util/Set;)V

    iget-object v2, v1, Lpyt;->r:Lvob0;

    new-instance v3, Luob0;

    invoke-direct {v3, v0}, Luob0;-><init>(I)V

    iget-object v0, v2, Lvob0;->b:Lmr1;

    invoke-static {}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->getEntries()Lrbd;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Luob0;

    invoke-direct {v0, v5}, Luob0;-><init>(I)V

    invoke-virtual {v2, v0}, Lvob0;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lpyt;->n:Lfk70;

    invoke-static {v0}, Lfk70;->a(Lfk70;)V

    iget-object v0, v1, Lpyt;->p:Lgm70;

    invoke-static {v0}, Lgm70;->a(Lgm70;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_chest_config"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/sovereign/feature/home/model/PathChestConfig;

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/feature/home/model/PathChestConfig;

    if-nez v1, :cond_1

    move-object v0, p1

    :cond_1
    check-cast v0, Lcom/sovereign/feature/home/model/PathChestConfig;

    if-eqz v0, :cond_10

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_debug_override"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v2, v1, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    if-nez v2, :cond_3

    move-object v1, p1

    :cond_3
    check-cast v1, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    if-eqz v1, :cond_4

    move-object v11, v1

    goto :goto_1

    :cond_4
    const-class p0, Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with extra_debug_override is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v11, p1

    :goto_1
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_skip_chest_animation"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    const-class v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v2, v1, Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move-object v1, p1

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with extra_skip_chest_animation is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_9
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v12, v1

    goto :goto_4

    :cond_a
    move v12, v6

    :goto_4
    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_is_user_in_lower_league"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, p1

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v2, v1, Ljava/lang/Boolean;

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    move-object p1, v1

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with extra_is_user_in_lower_league is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_7
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_f
    move v13, v6

    new-instance p1, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;

    new-instance v6, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;

    iget-boolean v7, v0, Lcom/sovereign/feature/home/model/PathChestConfig;->b:Z

    iget-object v8, v0, Lcom/sovereign/feature/home/model/PathChestConfig;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/feature/home/model/PathChestConfig;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/feature/home/model/PathChestConfig;->d:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Path;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/feature/tieredchest/api/TieredChestDebugOverride;ZZ)V

    invoke-direct {p1, v6}, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestParams;)V

    new-instance v0, Lc9s;

    invoke-direct {v0, v4, p1, p0}, Lc9s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const v1, 0x3dd92345

    invoke-direct {p1, v0, v5, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/compose/udf/ComposeActivity;->v(Lerh;)V

    return-void

    :cond_10
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with extra_chest_config is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with extra_chest_config of expected type "

    const-string v0, " is null"

    invoke-static {p1, p0, v0}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string p0, "Bundle missing key extra_chest_config"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->w()Lpyt;

    move-result-object p0

    iget-object v0, p0, Lpyt;->k:Luk70;

    iget-object v0, v0, Luk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, Lpyt;->l:Lyk70;

    iget-object v0, v0, Lyk70;->a:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, Lpyt;->r:Lvob0;

    invoke-virtual {v0}, Lvob0;->d()V

    iget-object v0, p0, Lpyt;->n:Lfk70;

    iget-object v0, v0, Lfk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lpyt;->p:Lgm70;

    iget-object p0, p0, Lgm70;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->w()Lpyt;

    move-result-object p0

    iget-object p0, p0, Lpyt;->u:Lif40;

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

    invoke-virtual {p0}, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->w()Lpyt;

    move-result-object p0

    iget-object p0, p0, Lpyt;->u:Lif40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()Lpyt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/rewards/PathTieredChestHostActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyt;

    return-object p0
.end method
