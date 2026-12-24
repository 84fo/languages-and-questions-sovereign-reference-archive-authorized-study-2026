.class public final Lcom/sovereign/leagues/LeaguesReactionBottomSheet;
.super Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet<",
        "Ljk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lrn8;

.field public l:Lbo2;

.field public m:Lg6m;

.field public n:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public o:Leem;

.field public p:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public q:Lops;

.field public r:Llcz;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcem;->b:Lcem;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;-><init>()V

    return-void
.end method

.method public static D(Ljk3;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, Ljk3;->f:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v1, p0, Ljk3;->i:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v2, p0, Ljk3;->j:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v3, p0, Ljk3;->k:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v4, p0, Ljk3;->l:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v5, p0, Ljk3;->m:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v6, p0, Ljk3;->n:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v7, p0, Ljk3;->o:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v8, p0, Ljk3;->p:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v9, p0, Ljk3;->g:Lcom/sovereign/leagues/LeaguesReactionCard;

    iget-object v10, p0, Ljk3;->h:Lcom/sovereign/leagues/LeaguesReactionCard;

    filled-new-array/range {v0 .. v10}, [Lcom/sovereign/leagues/LeaguesReactionCard;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljk3;Lcom/sovereign/data/leagues/LeaguesReaction;)V
    .locals 4

    invoke-static {p0}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->D(Ljk3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Ljk3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v2, p0, Ljk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    filled-new-array {v1, v2}, [Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->D(Ljk3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/leagues/LeaguesReactionCard;

    invoke-virtual {v1}, Lcom/sovereign/leagues/LeaguesReactionCard;->getReaction()Lcom/sovereign/data/leagues/LeaguesReaction;

    move-result-object v1

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Lcom/sovereign/leagues/LeaguesReactionCard;

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final C()Lg6m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->m:Lg6m;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(Lcom/sovereign/data/LeaderboardType;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesReaction;)V
    .locals 9

    iget-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->o:Leem;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v7, "leaguesReactionRepository"

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Leem;->b:Lce90;

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->h()Lz5z;

    move-result-object v0

    iget-object v2, v1, Leem;->e:Lrn8;

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->J()Lhkf;

    move-result-object v8

    new-instance v0, La7c0;

    const/16 v5, 0xd

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, La7c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    invoke-static {p0, p1}, Lvd9;->v(Lcom/sovereign/leagues/LeaguesReactionBottomSheet;Larb;)V

    iget-object p1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->o:Leem;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Leem;->a(Lcom/sovereign/data/LeaderboardType;)Lykf;

    move-result-object p1

    new-instance p2, Lkee;

    const/16 p3, 0xf

    invoke-direct {p2, p3, v4, p0}, Lkee;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, p2, p3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-static {p0, p1}, Lvd9;->v(Lcom/sovereign/leagues/LeaguesReactionBottomSheet;Larb;)V

    return-void

    :cond_0
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_1
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final G(Ljk3;Lcom/sovereign/data/leagues/LeaguesReaction;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v2

    iget-object v3, v0, Ljk3;->q:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v4, v0, Ljk3;->r:Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0602cd

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-eqz v2, :cond_0

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_LEFT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT_MORE_ROUNDED:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_0

    :goto_1
    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7f77

    move-object v2, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-boolean v3, v1, Lcom/sovereign/data/leagues/LeaguesReaction;->c:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700ea

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_2
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, v1, Lcom/sovereign/data/leagues/LeaguesReaction;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    :cond_2
    iget-object v0, v0, Ljk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    sget-object v2, Lcom/sovereign/data/leagues/LeaguesReaction$None;->d:Lcom/sovereign/data/leagues/LeaguesReaction$None;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->C()Lg6m;

    move-result-object p0

    sget-object p1, Lcom/sovereign/data/LeaguesReactionVia;->LEADERBOARD:Lcom/sovereign/data/LeaguesReactionVia;

    const-string v0, "dismiss"

    invoke-virtual {p0, p1, v0}, Lg6m;->b(Lcom/sovereign/data/LeaguesReactionVia;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    check-cast v4, Ljk3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/LeaderboardType;->Companion:Ln4m;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "leaderboard_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, " is null"

    const-class v7, Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/LeaderboardType;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/sovereign/data/LeaderboardType;

    invoke-virtual {v5}, Lcom/sovereign/data/LeaderboardType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/sovereign/data/LeaderboardType;

    if-nez v3, :cond_3

    sget-object v3, Lcom/sovereign/data/LeaderboardType;->LEAGUES:Lcom/sovereign/data/LeaderboardType;

    :cond_3
    move-object v2, v3

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cohort_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_4
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesReaction;->Companion:Lcom/sovereign/data/leagues/p;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "leagues_reaction"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-nez v9, :cond_5

    const/4 v5, 0x1

    const/4 v5, 0x0

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/sovereign/data/leagues/p;->a(Ljava/lang/String;)Lcom/sovereign/data/leagues/LeaguesReaction;

    move-result-object v0

    iget-object v9, v1, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->n:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    if-eqz v9, :cond_15

    sget-object v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;->Companion:Lkkm;

    invoke-virtual {v5}, Lkkm;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "leagues_user_info"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-nez v10, :cond_6

    const/4 v9, 0x1

    const/4 v9, 0x0

    :cond_6
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v5, v9}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "is_tournament_reaction_unlocked"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ljava/lang/Boolean;

    if-eqz v10, :cond_10

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-nez v7, :cond_7

    const/4 v6, 0x1

    const/4 v6, 0x0

    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v1, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->l:Lbo2;

    if-eqz v9, :cond_e

    iget-wide v10, v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    iget-object v12, v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    iget-object v14, v4, Ljk3;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v26, 0x0

    const v27, 0x1fff0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v27}, Lbo2;->e(Lbo2;JLjava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;ZZLiz0;ZZLkotlin/jvm/functions/Function0;Ll180;I)V

    iget-object v7, v4, Ljk3;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v5, v5, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    move v5, v10

    goto :goto_1

    :cond_8
    move v5, v9

    :goto_1
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 p1, 0xa

    const/16 v5, 0xb

    const/16 p2, 0x9

    const/4 v7, 0x7

    const/16 v16, 0x0

    const/4 v8, 0x4

    if-eqz v6, :cond_9

    new-array v5, v5, [Lcom/sovereign/data/leagues/LeaguesReaction;

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;->d:Lcom/sovereign/data/leagues/LeaguesReaction$TrophyWinner;

    aput-object v6, v5, v10

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;

    aput-object v6, v5, v15

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Party;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Party;

    aput-object v6, v5, v14

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Flex;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Flex;

    aput-object v6, v5, v13

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;

    aput-object v6, v5, v8

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;

    aput-object v6, v5, v12

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Angry;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Angry;

    aput-object v6, v5, v11

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;

    aput-object v6, v5, v7

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Poop;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Poop;

    aput-object v6, v5, v9

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;->d:Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;

    aput-object v6, v5, p2

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;->d:Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;

    aput-object v6, v5, p1

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_9
    new-array v5, v5, [Lcom/sovereign/data/leagues/LeaguesReaction;

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Sunglasses;

    aput-object v6, v5, v10

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Party;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Party;

    aput-object v6, v5, v15

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Flex;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Flex;

    aput-object v6, v5, v14

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Eyes;

    aput-object v6, v5, v13

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Popcorn;

    aput-object v6, v5, v8

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Angry;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Angry;

    aput-object v6, v5, v12

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Hundred;

    aput-object v6, v5, v11

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Poop;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Poop;

    aput-object v6, v5, v7

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$Trophy;->d:Lcom/sovereign/data/leagues/LeaguesReaction$Trophy;

    aput-object v6, v5, v9

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;->d:Lcom/sovereign/data/leagues/LeaguesReaction$DumpsterFire;

    aput-object v6, v5, p2

    sget-object v6, Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;->d:Lcom/sovereign/data/leagues/LeaguesReaction$GrumpyCat;

    aput-object v6, v5, p1

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->D(Ljk3;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb8t;

    iget-object v9, v6, Lb8t;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sovereign/data/leagues/LeaguesReaction;

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/leagues/LeaguesReactionCard;

    invoke-virtual {v6, v9}, Lcom/sovereign/leagues/LeaguesReactionCard;->setReaction(Lcom/sovereign/data/leagues/LeaguesReaction;)V

    new-instance v11, Lvy2;

    invoke-direct {v11, v1, v9, v4, v7}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_a
    invoke-static {v4, v0}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->E(Ljk3;Lcom/sovereign/data/leagues/LeaguesReaction;)V

    invoke-virtual {v1, v4, v0}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->G(Ljk3;Lcom/sovereign/data/leagues/LeaguesReaction;)V

    iget-object v6, v4, Ljk3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbem;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbem;-><init>(Lcom/sovereign/leagues/LeaguesReactionBottomSheet;Lcom/sovereign/data/LeaderboardType;Ljava/lang/String;Ljk3;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Ljk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lbem;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lbem;-><init>(Lcom/sovereign/leagues/LeaguesReactionBottomSheet;Lcom/sovereign/data/LeaderboardType;Ljava/lang/String;Ljk3;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->C()Lg6m;

    move-result-object v0

    sget-object v2, La580;->cb:La580;

    new-array v3, v10, [Lcaa;

    invoke-virtual {v0, v2, v3}, Lg6m;->a(La580;[Lcaa;)V

    iget-object v0, v1, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->p:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v0

    iget-object v2, v1, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->k:Lrn8;

    if-eqz v2, :cond_c

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v2, v1, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->r:Llcz;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Lohf;->W(Llcz;)Lelf;

    move-result-object v0

    new-instance v2, Lipl;

    invoke-direct {v2, v1, v8}, Lipl;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    invoke-static {v1, v0}, Lvd9;->v(Lcom/sovereign/leagues/LeaguesReactionBottomSheet;Larb;)V

    return-void

    :cond_b
    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_c
    const-string v0, "defaultDispatcher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_d
    const-string v0, "networkStatusRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_e
    const/16 v16, 0x0

    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_f
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with is_tournament_reaction_unlocked is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-static {v11}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with is_tournament_reaction_unlocked of expected type "

    invoke-static {v1, v0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_11
    const-string v0, "Bundle missing key is_tournament_reaction_unlocked"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leagues_user_info is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leagues_user_info of expected type "

    invoke-static {v1, v0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "Bundle missing key leagues_user_info"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_15
    const/16 v16, 0x0

    const-string v0, "kotlinxConverterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_16
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leagues_reaction is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leagues_reaction of expected type "

    invoke-static {v1, v0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_18
    const-string v0, "Bundle missing key leagues_reaction"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with cohort_id is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with cohort_id of expected type "

    invoke-static {v1, v0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1b
    const-string v0, "Bundle missing key cohort_id"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leaderboard_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with leaderboard_type of expected type "

    invoke-static {v1, v0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1e
    const-string v0, "Bundle missing key leaderboard_type"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
