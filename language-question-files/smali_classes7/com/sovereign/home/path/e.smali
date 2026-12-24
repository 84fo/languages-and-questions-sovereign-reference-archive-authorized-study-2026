.class public final Lcom/sovereign/home/path/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/home/path/PathViewModel;

.field public final synthetic h:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

.field public final synthetic i:Lvst;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/path/PathViewModel;Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;Lvst;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/home/path/e;->g:Lcom/sovereign/home/path/PathViewModel;

    iput-object p2, p0, Lcom/sovereign/home/path/e;->h:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    iput-object p3, p0, Lcom/sovereign/home/path/e;->i:Lvst;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance p1, Lcom/sovereign/home/path/e;

    iget-object v0, p0, Lcom/sovereign/home/path/e;->h:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    iget-object v1, p0, Lcom/sovereign/home/path/e;->i:Lvst;

    iget-object p0, p0, Lcom/sovereign/home/path/e;->g:Lcom/sovereign/home/path/PathViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/sovereign/home/path/e;-><init>(Lcom/sovereign/home/path/PathViewModel;Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;Lvst;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/home/path/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/path/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/home/path/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/home/path/e;->f:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/home/path/e;->h:Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/sovereign/home/path/e;->g:Lcom/sovereign/home/path/PathViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/sovereign/home/path/PathViewModel;->u:Llz8;

    check-cast p1, Lbp1;

    invoke-virtual {p1}, Lbp1;->j()Lod;

    move-result-object p1

    iget-object v1, v5, Lcom/sovereign/home/path/PathViewModel;->X0:Lj3n;

    iget-object v6, v3, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lj3n;->a(Ljava/lang/String;)Lmv4;

    move-result-object v1

    sget-object v6, Lv3u;->a:Lv3u;

    new-instance v7, Lpb;

    const/16 v8, 0x9

    invoke-direct {v7, p1, v1, v6, v8}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, Lcom/sovereign/home/path/e;->f:I

    invoke-static {v7, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lb8t;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    instance-of v1, v0, Lnt8;

    if-eqz v1, :cond_3

    check-cast v0, Lnt8;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, v0, Lnt8;->t:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    :cond_4
    sget-object v0, Lcom/sovereign/core/music/licensed/LicensedMusicAccess;->TASTER:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    iget-object v0, v5, Lcom/sovereign/home/path/PathViewModel;->V:Lqw2;

    iget v2, v3, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;->d:I

    iget v3, v3, Lcom/sovereign/core/music/licensed/LicensedLevelSpecifics;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1}, Lqw2;->w(II)I

    move-result p1

    iget-object p0, p0, Lcom/sovereign/home/path/e;->i:Lvst;

    iget-object p0, p0, Lvst;->a:Luzh;

    iget-object p0, p0, Luzh;->e:Lgst;

    instance-of p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Music$Song;

    if-eqz p0, :cond_7

    iget-object p0, v5, Lcom/sovereign/home/path/PathViewModel;->G:Lwed;

    sget-object v0, La580;->Ak:La580;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "licensed_song_is_hook"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lb8t;

    const-string v5, "licensed_song_free_plays_left"

    invoke-direct {v3, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_7
    if-eqz v4, :cond_9

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/sovereign/home/path/PathViewModel$a$a;->a:Lcom/sovereign/home/path/PathViewModel$a$a;

    throw p0

    :cond_9
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
