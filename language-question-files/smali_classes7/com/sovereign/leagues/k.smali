.class public final Lcom/sovereign/leagues/k;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/leagues/TournamentShareCardViewModel;

.field public final synthetic h:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/TournamentShareCardViewModel;Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;Landroid/graphics/Bitmap;ILql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/leagues/k;->g:Lcom/sovereign/leagues/TournamentShareCardViewModel;

    iput-object p2, p0, Lcom/sovereign/leagues/k;->h:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    iput-object p3, p0, Lcom/sovereign/leagues/k;->i:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/sovereign/leagues/k;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6

    new-instance v0, Lcom/sovereign/leagues/k;

    iget-object v3, p0, Lcom/sovereign/leagues/k;->i:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/sovereign/leagues/k;->j:I

    iget-object v1, p0, Lcom/sovereign/leagues/k;->g:Lcom/sovereign/leagues/TournamentShareCardViewModel;

    iget-object v2, p0, Lcom/sovereign/leagues/k;->h:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/leagues/k;-><init>(Lcom/sovereign/leagues/TournamentShareCardViewModel;Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;Landroid/graphics/Bitmap;ILql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/leagues/k;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/k;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/leagues/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget-object v12, v10, Lcom/sovereign/leagues/k;->g:Lcom/sovereign/leagues/TournamentShareCardViewModel;

    iget-object v0, v12, Lcom/sovereign/leagues/TournamentShareCardViewModel;->c:Le160;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v10, Lcom/sovereign/leagues/k;->f:I

    const/4 v14, 0x1

    const/4 v14, 0x0

    iget-object v15, v10, Lcom/sovereign/leagues/k;->h:Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v16, v2

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v12, Lcom/sovereign/leagues/TournamentShareCardViewModel;->b:Lbt20;

    new-array v3, v14, [Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f130bc1

    invoke-direct {v3, v5, v4}, Lb160;-><init>(ILjava/util/List;)V

    check-cast v1, Lf160;

    invoke-virtual {v1}, Lf160;->a()Lwg90;

    move-result-object v4

    invoke-virtual {v15}, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->getShareSheetTrackingSource()Lcom/sovereign/core/share/ShareSheetVia;

    move-result-object v5

    iput v2, v10, Lcom/sovereign/leagues/k;->f:I

    iget-object v1, v10, Lcom/sovereign/leagues/k;->i:Landroid/graphics/Bitmap;

    move v6, v2

    const-string v2, "diamond_tournament_win.png"

    move v7, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v8, v7

    const-string v7, "#FFFEB0FE"

    move v9, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move/from16 v16, v11

    const/16 v11, 0x3f20

    invoke-static/range {v0 .. v11}, Lbt20;->c(Lbt20;Landroid/graphics/Bitmap;Ljava/lang/String;Lb160;Ltt80;Lcom/sovereign/core/share/ShareSheetVia;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lql8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13

    :cond_2
    :goto_0
    check-cast v0, Lh4k;

    iget-object v1, v12, Lcom/sovereign/leagues/TournamentShareCardViewModel;->e:Lf2z;

    new-instance v2, Le9;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Le9;-><init>(Lh4k;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lf2z;->a:Lig00;

    invoke-virtual {v0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/sovereign/leagues/TournamentShareCardViewModel;->d:Lg6m;

    invoke-virtual {v15}, Lcom/sovereign/leagues/TournamentShareCardViewModel$TournamentShareCardSource;->getLeaderboardTrackingSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La580;->fb:La580;

    new-instance v3, Lx5m;

    invoke-direct {v3, v1}, Lx5m;-><init>(Ljava/lang/String;)V

    new-instance v1, Ld6m;

    iget v4, v10, Lcom/sovereign/leagues/k;->j:I

    invoke-direct {v1, v4}, Ld6m;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcaa;

    aput-object v3, v4, v14

    aput-object v1, v4, v16

    invoke-virtual {v0, v2, v4}, Lg6m;->a(La580;[Lcaa;)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
