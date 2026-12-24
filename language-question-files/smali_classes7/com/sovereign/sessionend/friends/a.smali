.class public final synthetic Lcom/sovereign/sessionend/friends/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/friends/a;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel$ScreenType;->getEntries()Lrbd;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/sessionend/friends/a;->a:Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;

    iget-object v2, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->t:Lf2z;

    iget-object v3, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->i:Le1x;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Le1x;->j(I)I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lf2z;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->o:Lf2z;

    new-instance v3, Lx1;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->j:Lh500;

    iget-object v3, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v4, Lfr00;

    iget-object v5, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->k:Le160;

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f13102b

    invoke-direct {v5, v8, v7}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v9, Lu010;->i:Luow;

    const v7, 0x7f0829a7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xfd

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Luow;->v(Luow;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Llz0;Llz0;Llz0;I)Lu010;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Lb160;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v10, 0x7f130d64

    invoke-direct {v9, v10, v8}, Lb160;-><init>(ILjava/util/List;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x7dea

    move v8, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v10, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 p0, v2

    move/from16 v2, v20

    invoke-direct/range {v4 .. v19}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    invoke-virtual {v0, v3, v4}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    new-instance v4, Lmw;

    invoke-direct {v4, v1, v2}, Lmw;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;I)V

    invoke-virtual {v0, v3, v4}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lmw;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lmw;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;I)V

    invoke-virtual {v0, v3, v4}, Lh500;->e(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v3, Lv9;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v5, v3, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    sget-object v0, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    iget-object v4, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->s:Lf2z;

    invoke-virtual {v4, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    sget-object v4, Lcom/sovereign/sessionend/friends/b;->a:Lcom/sovereign/sessionend/friends/b;

    invoke-static {v3, v0, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v3, Lcom/sovereign/sessionend/friends/c;

    invoke-direct {v3, v1}, Lcom/sovereign/sessionend/friends/c;-><init>(Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;)V

    new-instance v4, Lgip;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v3, v6}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v3, Lekf;

    invoke-direct {v3, v4}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v3}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v4, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, v1, Lcom/sovereign/sessionend/friends/AddFriendsSessionEndViewModel;->d:Lew;

    sget-object v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$AddFriendsHookScreen;->SESSION_END:Lcom/sovereign/rewards/AddFriendsRewardsTracking$AddFriendsHookScreen;

    invoke-virtual {v0, v1, v5}, Lew;->g(Lcom/sovereign/rewards/AddFriendsRewardsTracking$AddFriendsHookScreen;Ljava/lang/Integer;)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "subscribeActual failed"

    invoke-static {v0, v1, v0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method
