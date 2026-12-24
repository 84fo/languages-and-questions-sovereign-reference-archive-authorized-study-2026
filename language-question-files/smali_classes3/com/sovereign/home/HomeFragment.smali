.class public final Lcom/sovereign/home/HomeFragment;
.super Lcom/sovereign/home/Hilt_HomeFragment;

# interfaces
.implements Lenj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/Hilt_HomeFragment<",
        "Lxfj;",
        ">;",
        "Lenj;"
    }
.end annotation


# instance fields
.field public e:Lph9;

.field public f:Ltf9;

.field public g:Lkw70;

.field public h:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public i:Lybw;

.field public j:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentGate;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Lqvl;

.field public final n:Lqvl;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lyd40;

.field public s:Lami;

.field public t:Lcom/sovereign/home/d;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Lijj;->b:Lijj;

    invoke-direct {p0}, Lcom/sovereign/home/Hilt_HomeFragment;-><init>()V

    new-instance v0, Lljj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltne;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhr8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljx2;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Ljx2;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Lmjj;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v0, v7}, Lmjj;-><init>(Lcom/sovereign/home/HomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lljj;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v2, Ltne;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ldsz;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljx2;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Ljx2;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Lmjj;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v0, v8}, Lmjj;-><init>(Lcom/sovereign/home/HomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lfjj;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->m:Lqvl;

    new-instance v0, Lfjj;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lfjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->n:Lqvl;

    new-instance v0, Lgjj;

    invoke-direct {v0, p0, v2}, Lgjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v5, Lkx2;

    const/16 v6, 0x14

    invoke-direct {v5, v6, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lljj;

    invoke-direct {v0, p0, v7}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v7, Ltne;

    const/16 v9, 0xd

    invoke-direct {v7, v0, v9}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v7, Lcjg;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v9, Ljx2;

    invoke-direct {v9, v0, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Ltne;

    const/16 v10, 0xe

    invoke-direct {v6, v5, v0, v10}, Ltne;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v5, Lmjj;

    invoke-direct {v5, p0, v0, v3}, Lmjj;-><init>(Lcom/sovereign/home/HomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v9, v5, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lgjj;

    invoke-direct {v0, p0, v3}, Lgjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v5, Lkx2;

    invoke-direct {v5, v4, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lljj;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v4, Ltne;

    const/16 v6, 0xf

    invoke-direct {v4, v0, v6}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ljgw;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v4, Ljx2;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Ltne;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v0, v7}, Ltne;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v5, Lmjj;

    invoke-direct {v5, p0, v0, v2}, Lmjj;-><init>(Lcom/sovereign/home/HomeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v4, v5, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/HomeFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lpo;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lljj;

    invoke-direct {v1, p0, v2}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v2, Lljj;

    invoke-direct {v2, p0, v3}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v3, Lljj;

    invoke-direct {v3, p0, v8}, Lljj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/home/HomeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final h()Lskj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/HomeFragment;->t:Lcom/sovereign/home/d;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/HomeFragment;->t:Lcom/sovereign/home/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/home/d;->q(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/sovereign/home/HomeFragment;->f:Ltf9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    new-instance v3, Lrn;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Lhjj;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lhjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    invoke-virtual {v0, v3, v5}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrn;

    invoke-direct {v5, v4}, Lrn;-><init>(I)V

    new-instance v7, Lhjj;

    invoke-direct {v7, v0, v4}, Lhjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lyd40;

    iget-object v1, v1, Ltf9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v7, v3, v5, v1}, Lyd40;-><init>(Lsn;Lsn;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v7, v0, Lcom/sovereign/home/HomeFragment;->r:Lyd40;

    new-instance v1, Lrn;

    invoke-direct {v1, v4}, Lrn;-><init>(I)V

    new-instance v3, Lhjj;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lhjj;-><init>(Lcom/sovereign/home/HomeFragment;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lami;

    move-object/from16 v5, p1

    invoke-direct {v3, v1, v0, v5, v4}, Lami;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/sovereign/home/HomeFragment;->s:Lami;

    sget v1, Lcom/sovereign/home/d;->X0:I

    iget-object v1, v0, Lcom/sovereign/home/HomeFragment;->n:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    invoke-virtual {v1}, Lcom/sovereign/data/home/ProgressiveHomeCondition;->isInExperiment()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sovereign/home/HomeFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/sovereign/home/HomeFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirj;

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "initial_tab"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    instance-of v1, v0, Lcom/sovereign/data/home/TabId;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sovereign/data/home/TabId;

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v8, v2

    :goto_2
    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_shop"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_plus_activity"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_widget_installer"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "licensed_music_promo_route"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    instance-of v1, v0, Lcom/sovereign/data/music/licensed/LicensedMusicPromoRoute;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sovereign/data/music/licensed/LicensedMusicPromoRoute;

    goto :goto_3

    :cond_2
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/data/music/licensed/LicensedMusicPromoRoute;->NONE:Lcom/sovereign/data/music/licensed/LicensedMusicPromoRoute;

    :cond_3
    move-object v15, v0

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_navigate_to_chess_course"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_course_picker"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "home_launch"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_chess_promo"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "chess_friend_pvp_params"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v4, v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    if-nez v4, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    if-eqz v0, :cond_6

    move-object/from16 v19, v0

    goto :goto_5

    :cond_6
    const-class v0, Lcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with chess_friend_pvp_params is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    :goto_5
    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_show_chess_puzzle_sharing_not_available"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Lami;->n()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lqw8;->l(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v3}, Lami;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v10

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "own_profile_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    const-class v4, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    instance-of v1, v0, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-nez v1, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with own_profile_source is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v0, v2

    :goto_7
    if-nez v0, :cond_10

    invoke-virtual {v3}, Lami;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "profile_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v1, v0, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v0

    :goto_9
    check-cast v2, Lcom/sovereign/data/profile/ProfileActivitySource;

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with profile_source is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_f
    :goto_a
    if-nez v2, :cond_11

    sget-object v0, Lcom/sovereign/data/profile/ProfileActivityClientSource;->PROFILE_TAB:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    :cond_10
    move-object/from16 v21, v0

    goto :goto_b

    :cond_11
    move-object/from16 v21, v2

    :goto_b
    invoke-interface/range {v7 .. v21}, Lirj;->t(Lcom/sovereign/data/home/TabId;Ljava/util/Locale;ZZZZZLcom/sovereign/data/music/licensed/LicensedMusicPromoRoute;ZZZLcom/sovereign/data/chess/pvp/friend/ChessFriendPvpParams;ZLcom/sovereign/data/profile/ProfileActivitySource;)V

    return-void

    :cond_12
    const-string v0, "startWelcomeFlowRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/home/HomeFragment;->t:Lcom/sovereign/home/d;

    if-eqz p0, :cond_0

    const-string p0, "selected_tab"

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lxfj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/home/HomeFragment;->e:Lph9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/sovereign/home/HomeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpo;

    move-object v5, v2

    move-object v2, v4

    iget-object v4, v0, Lcom/sovereign/home/HomeFragment;->s:Lami;

    if-eqz v4, :cond_2

    move-object v6, v5

    invoke-virtual {v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getMvvmDependencies()Lgar;

    move-result-object v5

    iget-object v7, v0, Lcom/sovereign/home/HomeFragment;->n:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/data/home/ProgressiveHomeCondition;

    invoke-virtual {v7}, Lcom/sovereign/data/home/ProgressiveHomeCondition;->isInExperiment()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lcom/sovereign/home/HomeFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lirj;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/sovereign/home/HomeFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lirj;

    :goto_0
    iget-object v8, v0, Lcom/sovereign/home/HomeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhr8;

    iget-object v9, v0, Lcom/sovereign/home/HomeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldsz;

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    iget-object v9, v0, Lcom/sovereign/home/HomeFragment;->r:Lyd40;

    if-eqz v9, :cond_1

    new-instance v10, Lcom/sovereign/home/d;

    iget-object v1, v1, Lph9;->a:Lqh9;

    iget-object v11, v1, Lqh9;->a:Lmm9;

    iget-object v12, v1, Lqh9;->b:Lsf9;

    iget-object v13, v1, Lqh9;->d:Lrh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v14, v11, Lmm9;->bc:Lwmw;

    invoke-interface {v14}, Lymw;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lli;

    iget-object v15, v1, Lqf9;->l:Lwmw;

    invoke-interface {v15}, Lymw;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbn;

    move-object/from16 p1, v2

    iget-object v2, v11, Lmm9;->Me:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopu;

    new-instance v16, Lpt2;

    move-object/from16 p2, v2

    iget-object v2, v13, Lrh9;->d:Lqf9;

    iget-object v2, v2, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lmox;

    move-object/from16 v24, v3

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmox;-><init>(I)V

    move-object/from16 v18, v2

    new-instance v2, Lerx;

    invoke-direct {v2, v3}, Lerx;-><init>(I)V

    iget-object v3, v13, Lrh9;->b:Lmm9;

    move-object/from16 v19, v2

    iget-object v2, v3, Lmm9;->Me:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lopu;

    iget-object v2, v3, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lw2c;

    new-instance v22, Lfyx;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpgx;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lpgx;-><init>(I)V

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, Lpt2;-><init>(Landroidx/fragment/app/FragmentActivity;Lmox;Lerx;Lopu;Lw2c;Lfyx;Lpgx;)V

    move-object v2, v10

    move-object v10, v14

    new-instance v14, Ltp3;

    invoke-direct {v14}, Ltp3;-><init>()V

    iget-object v3, v11, Lmm9;->e5:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf7;

    move-object/from16 v17, v2

    iget-object v2, v11, Lmm9;->O2:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz8;

    move-object/from16 v18, v2

    iget-object v2, v11, Lmm9;->I2:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt49;

    move-object/from16 v19, v2

    iget-object v2, v11, Lmm9;->a7:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmca;

    move-object/from16 v20, v2

    iget-object v2, v12, Lsf9;->v:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhc;

    move-object/from16 v21, v2

    iget-object v2, v11, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    move-object/from16 v22, v2

    iget-object v2, v11, Lmm9;->Ym:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfe;

    move-object/from16 v23, v2

    iget-object v2, v11, Lmm9;->dh:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/home/e;

    move-object/from16 v25, v2

    iget-object v2, v11, Lmm9;->cj:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltmh;

    move-object/from16 v26, v2

    iget-object v2, v11, Lmm9;->Md:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvh;

    move-object/from16 v27, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v25

    invoke-virtual {v1}, Lqf9;->m()Ltxh;

    move-result-object v25

    move-object/from16 v28, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    invoke-virtual {v11}, Lmm9;->S0()Ly3j;

    move-result-object v26

    move-object/from16 v29, v2

    iget-object v2, v12, Lsf9;->b0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lllj;

    move-object/from16 v30, v2

    iget-object v2, v1, Lqf9;->x0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsoj;

    move-object/from16 v31, v2

    iget-object v2, v11, Lmm9;->Wb:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcrj;

    move-object/from16 v32, v2

    new-instance v2, Lt4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, v3

    invoke-virtual {v13}, Lrh9;->h()Lu4n;

    move-result-object v3

    iput-object v3, v2, Lt4n;->a:Lu4n;

    iget-object v3, v11, Lmm9;->Fe:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyon;

    move-object/from16 v34, v2

    iget-object v2, v11, Lmm9;->S:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-object/from16 v35, v2

    iget-object v2, v1, Lqf9;->D:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzr;

    move-object/from16 v36, v2

    iget-object v2, v11, Lmm9;->r9:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrws;

    move-object/from16 v37, v2

    iget-object v2, v1, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif9;

    move-object/from16 v38, v2

    iget-object v2, v11, Lmm9;->Z9:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgt;

    move-object/from16 v39, v2

    iget-object v2, v1, Lqf9;->y0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5u;

    move-object/from16 v40, v2

    iget-object v2, v1, Lqf9;->w0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcut;

    move-object/from16 v41, v2

    iget-object v2, v12, Lsf9;->c0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpu;

    move-object/from16 v42, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    invoke-virtual {v1}, Lqf9;->x()Lbe0;

    move-result-object v40

    move-object/from16 v43, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v38

    move-object/from16 v38, v41

    invoke-virtual {v13}, Lrh9;->i()Luyr;

    move-result-object v41

    move-object/from16 v44, v2

    new-instance v2, Lqua0;

    move-object/from16 v45, v3

    iget-object v3, v13, Lrh9;->d:Lqf9;

    iget-object v3, v3, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v3}, Lqua0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v3, v12, Lsf9;->d0:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch7;

    new-instance v12, Lmi20;

    move-object/from16 v46, v2

    iget-object v2, v13, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v12, v2}, Lmi20;-><init>(Landroidx/fragment/app/p;)V

    iget-object v2, v13, Lrh9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm20;

    move-object/from16 v13, v42

    move-object/from16 v42, v46

    invoke-virtual {v1}, Lqf9;->E()Lv1c0;

    move-result-object v46

    move-object/from16 v47, v2

    iget-object v2, v1, Lqf9;->z0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwsr;

    move-object/from16 v48, v2

    iget-object v2, v1, Lqf9;->c0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll4w;

    move-object/from16 v49, v2

    iget-object v2, v11, Lmm9;->a:Lfo9;

    iget-object v2, v2, Lfo9;->J:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld500;

    move-object/from16 v50, v2

    iget-object v2, v11, Lmm9;->S0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprx;

    new-instance v51, Lmh40;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v52, v2

    iget-object v2, v11, Lmm9;->he:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/streak/streakSociety/a;

    move-object/from16 v53, v2

    iget-object v2, v11, Lmm9;->mh:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw50;

    move-object/from16 v54, v2

    new-instance v2, Lfix;

    move-object/from16 v55, v3

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lfix;-><init>(I)V

    iget-object v1, v1, Lqf9;->k:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp70;

    iget-object v3, v11, Lmm9;->w3:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lpv70;

    iget-object v3, v11, Lmm9;->yo:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v57, v3

    check-cast v57, Lm490;

    iget-object v3, v11, Lmm9;->q2:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Lce90;

    iget-object v3, v11, Lmm9;->x:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v59, v3

    check-cast v59, Lw2c;

    invoke-virtual {v11}, Lmm9;->m0()Lrn8;

    move-result-object v60

    move-object/from16 v3, v55

    move-object/from16 v55, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v3

    move-object v11, v15

    move-object/from16 v15, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v39

    move-object/from16 v39, v44

    move-object/from16 v3, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v2

    move-object/from16 v44, v12

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v60}, Lcom/sovereign/home/d;-><init>(Lpo;Lxfj;Lami;Lgar;Lirj;Lhr8;Ldsz;Lyd40;Lli;Lbn;Lopu;Lpt2;Ltp3;Lwf7;Llz8;Lt49;Lmca;Lzhc;Lwed;Lwfe;Lcom/sovereign/home/e;Ltmh;Lcvh;Ltxh;Ly3j;Lllj;Lsoj;Lcrj;Lt4n;Lyon;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Llzr;Lrws;Lif9;Lmgt;Li5u;Lcut;Ltpu;Lbe0;Luyr;Lqua0;Lch7;Lmi20;Lqm20;Lv1c0;Lwsr;Ll4w;Ld500;Lprx;Lmh40;Lcom/sovereign/streak/streakSociety/a;Ldw50;Lfix;Lkp70;Lpv70;Lm490;Lce90;Lw2c;Lrn8;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getLifecycle()Lk4n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lk4n;->a(Lv4n;)V

    iput-object v1, v0, Lcom/sovereign/home/HomeFragment;->t:Lcom/sovereign/home/d;

    return-void

    :cond_1
    const-string v0, "startWelcomeFlowRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_2
    move-object v10, v5

    const-string v0, "dependencies"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_3
    move-object v10, v2

    const-string v0, "homeContentViewFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lxfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/home/HomeFragment;->t:Lcom/sovereign/home/d;

    return-void
.end method
