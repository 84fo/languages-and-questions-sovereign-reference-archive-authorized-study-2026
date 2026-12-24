.class public final Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;
.super Lcom/sovereign/leagues/refresh/Hilt_LeaguesRefreshLeagueRepairOfferFragment;


# instance fields
.field public g:Lx6m;

.field public h:Ltxh;

.field public i:Lkotlin/jvm/functions/Function0;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/leagues/refresh/Hilt_LeaguesRefreshLeagueRepairOfferFragment;-><init>()V

    new-instance v0, Lf6l;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lf6l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh9k;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb6l;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lb6l;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lb6l;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lr7l;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lb6l;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v0, v5}, Lb6l;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lh9k;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, -0x5fc50e8a

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.leagues.refresh.LeaguesRefreshLeagueRepairOfferFragment.Content (LeaguesRefreshLeagueRepairOfferFragment.kt:38)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    iget-object v1, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;->g:Lx6m;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;->h:Ltxh;

    if-eqz v2, :cond_5

    invoke-virtual {v4, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4

    sget-object p1, Lm18;->a:Ljr2;

    if-ne v3, p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v5, Lw5h;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-class v8, Lcom/sovereign/leagues/refresh/LeaguesRefreshLeagueRepairOfferFragment;

    const-string v9, "onDismissed"

    const-string v10, "onDismissed()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v5

    :goto_3
    check-cast v3, Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x48

    invoke-static/range {v0 .. v5}, Lz3d;->j(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lx6m;Ltxh;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    const-string p0, "gemsIapRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_7
    move-object v7, p0

    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Ljuk;

    const/16 v0, 0xd

    invoke-direct {p1, v7, p2, v0}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljax;->d:Lerh;

    :cond_9
    return-void
.end method
