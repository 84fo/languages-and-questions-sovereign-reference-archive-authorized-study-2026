.class public final Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakConversionFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_FriendsQuestToFriendStreakConversionFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_FriendsQuestToFriendStreakConversionFragment;-><init>()V

    new-instance v0, Lpog;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnug;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lxxg;

    const/16 v3, 0x12

    invoke-direct {v0, p0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lxxg;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lo7h;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lcwf;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lxxg;

    invoke-direct {v5, v2, v0, v1}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakConversionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v2, -0x7d0fd68

    invoke-virtual {v9, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.sessionend.streak.FriendsQuestToFriendStreakConversionFragment.Content (FriendsQuestToFriendStreakConversionFragment.kt:42)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    sget-object v6, Lm18;->a:Ljr2;

    if-nez v2, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, Lczd;

    const/16 v2, 0x8

    invoke-direct {v3, v0, v4, v2}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lerh;

    invoke-static {v3, v9, v11}, Li8o;->c(Lerh;Lo18;I)V

    iget-object v2, v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakConversionFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo7h;

    iget-object v3, v3, Lo7h;->r:Lq5x;

    const/16 v7, 0x30

    invoke-static {v3, v4, v9, v7}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "argument_entry_point"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-class v12, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-eqz v10, :cond_d

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    check-cast v4, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-eqz v4, :cond_c

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwug;

    if-nez v3, :cond_6

    const v2, 0x66a368e7

    invoke-virtual {v9, v2}, Lcuh;->f0(I)V

    invoke-virtual {v9, v11}, Lcuh;->q(Z)V

    goto/16 :goto_4

    :cond_6
    const v7, 0x66a368e8

    invoke-virtual {v9, v7}, Lcuh;->f0(I)V

    move-object v7, v2

    iget-object v2, v3, Lwug;->b:Lxug;

    iget-object v3, v3, Lwug;->a:Lxug;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lo7h;

    invoke-virtual {v9, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v12, Lu8d;

    const/16 v18, 0x0

    const/16 v19, 0x12

    const/4 v13, 0x1

    const-class v15, Lo7h;

    const-string v16, "onEvent"

    const-string v17, "onEvent(Lcom/sovereign/feature/friendstreak/FriendStreakPartnerInviteScreenAction;)V"

    invoke-direct/range {v12 .. v19}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_8
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-virtual {v4}, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->isSessionEnd()Z

    move-result v7

    sget-object v10, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->SESSION_END_STANDALONE:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    if-ne v4, v10, :cond_9

    goto :goto_3

    :cond_9
    move v5, v11

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, Lcuh;->d(I)Z

    move-result v10

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    new-instance v12, Llog;

    const/16 v6, 0xa

    invoke-direct {v12, v6, v4, v0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v12

    check-cast v6, Lqqh;

    check-cast v8, Lqqh;

    move v4, v7

    move-object v7, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x48

    invoke-static/range {v2 .. v10}, Lo7d;->f(Lxug;Lxug;ZZLqqh;Lqqh;Lz5q;Lo18;I)V

    invoke-virtual {v9, v11}, Lcuh;->q(Z)V

    :goto_4
    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_c
    invoke-static {v12}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with argument_entry_point is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v12}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with argument_entry_point of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "Bundle missing key argument_entry_point"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_10
    :goto_5
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lcge;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v1, v4}, Lcge;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_11
    return-void
.end method
