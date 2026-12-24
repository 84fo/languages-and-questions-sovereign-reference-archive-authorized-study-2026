.class public final Lcom/sovereign/sovereignradio/h;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/sovereignradio/k;

.field public final synthetic h:Laz8;

.field public final synthetic i:Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/sovereign/data/user/User;

.field public final synthetic l:Lkt4;

.field public final synthetic m:Ljava/time/Duration;

.field public final synthetic n:I

.field public final synthetic o:Ljava/time/Instant;

.field public final synthetic p:Lcom/sovereign/core/session/DailySessionCount;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;Laz8;Lcom/sovereign/data/sovereignradio/SovereignRadioSession;Ljava/util/List;Lcom/sovereign/data/user/User;Lkt4;Ljava/time/Duration;ILjava/time/Instant;Lcom/sovereign/core/session/DailySessionCount;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/sovereignradio/h;->g:Lcom/sovereign/sovereignradio/k;

    iput-object p2, p0, Lcom/sovereign/sovereignradio/h;->h:Laz8;

    iput-object p3, p0, Lcom/sovereign/sovereignradio/h;->i:Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iput-object p4, p0, Lcom/sovereign/sovereignradio/h;->j:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/sovereignradio/h;->k:Lcom/sovereign/data/user/User;

    iput-object p6, p0, Lcom/sovereign/sovereignradio/h;->l:Lkt4;

    iput-object p7, p0, Lcom/sovereign/sovereignradio/h;->m:Ljava/time/Duration;

    iput p8, p0, Lcom/sovereign/sovereignradio/h;->n:I

    iput-object p9, p0, Lcom/sovereign/sovereignradio/h;->o:Ljava/time/Instant;

    iput-object p10, p0, Lcom/sovereign/sovereignradio/h;->p:Lcom/sovereign/core/session/DailySessionCount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 12

    new-instance v0, Lcom/sovereign/sovereignradio/h;

    iget-object v9, p0, Lcom/sovereign/sovereignradio/h;->o:Ljava/time/Instant;

    iget-object v10, p0, Lcom/sovereign/sovereignradio/h;->p:Lcom/sovereign/core/session/DailySessionCount;

    iget-object v1, p0, Lcom/sovereign/sovereignradio/h;->g:Lcom/sovereign/sovereignradio/k;

    iget-object v2, p0, Lcom/sovereign/sovereignradio/h;->h:Laz8;

    iget-object v3, p0, Lcom/sovereign/sovereignradio/h;->i:Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iget-object v4, p0, Lcom/sovereign/sovereignradio/h;->j:Ljava/util/List;

    iget-object v5, p0, Lcom/sovereign/sovereignradio/h;->k:Lcom/sovereign/data/user/User;

    iget-object v6, p0, Lcom/sovereign/sovereignradio/h;->l:Lkt4;

    iget-object v7, p0, Lcom/sovereign/sovereignradio/h;->m:Ljava/time/Duration;

    iget v8, p0, Lcom/sovereign/sovereignradio/h;->n:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/sovereignradio/h;-><init>(Lcom/sovereign/sovereignradio/k;Laz8;Lcom/sovereign/data/sovereignradio/SovereignRadioSession;Ljava/util/List;Lcom/sovereign/data/user/User;Lkt4;Ljava/time/Duration;ILjava/time/Instant;Lcom/sovereign/core/session/DailySessionCount;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/sovereignradio/h;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sovereignradio/h;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/sovereignradio/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/sovereignradio/h;->g:Lcom/sovereign/sovereignradio/k;

    iget-object v2, v1, Lcom/sovereign/sovereignradio/k;->m:Ltj7;

    iget-object v3, v1, Lcom/sovereign/sovereignradio/k;->k:Lu87;

    iget-object v4, v1, Lcom/sovereign/sovereignradio/k;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/sovereign/sovereignradio/h;->f:I

    sget-object v7, Lxv80;->a:Lxv80;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v34, v7

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/sovereign/sovereignradio/k;->x:Lmbc;

    iget-object v6, v0, Lcom/sovereign/sovereignradio/h;->h:Laz8;

    iget-object v11, v6, Laz8;->b:Llt8;

    iget-object v11, v11, Llt8;->n:Ljw8;

    iget-object v12, v11, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    new-instance v14, Lzr7;

    iget-object v13, v0, Lcom/sovereign/sovereignradio/h;->i:Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    move-object v15, v14

    iget-object v14, v13, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    iget-object v11, v11, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v8, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v9, v0, Lcom/sovereign/sovereignradio/h;->j:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v17

    invoke-virtual {v6}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object v9

    move-object/from16 v33, v3

    if-eqz v9, :cond_2

    iget-object v3, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/sovereign/data/path/common/CoursePathInfo;->o(Ljava/lang/String;)Leu8;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Leu8;->d:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v18, v9

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    iget-object v3, v13, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iget-boolean v9, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/sovereign/sovereignradio/k;->e:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    move-object/from16 v34, v7

    sget-object v7, Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;->FEATURED:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    if-ne v3, v7, :cond_3

    const/16 v21, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    move/from16 v21, v3

    :goto_1
    invoke-virtual/range {v33 .. v33}, Lu87;->a()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v7, v2, Ltj7;->i:Lif40;

    invoke-virtual {v7}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmj7;

    invoke-virtual {v7}, Lmj7;->c()Ljava/lang/Integer;

    move-result-object v25

    iget-object v2, v2, Ltj7;->i:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj7;

    iget v2, v2, Lmj7;->j:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v0, Lcom/sovereign/sovereignradio/h;->k:Lcom/sovereign/data/user/User;

    invoke-static {v2}, Ldqb0;->d(Lcom/sovereign/data/user/User;)Z

    move-result v27

    invoke-static {v2}, Ldqb0;->a(Lcom/sovereign/data/user/User;)D

    move-result-wide v28

    const/16 v30, 0x418

    const/16 v22, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v16, v8

    move/from16 v20, v9

    move-object v3, v13

    move-object v13, v15

    move-object v15, v11

    invoke-direct/range {v13 .. v30}, Lzr7;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Direction;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZDI)V

    move-object v14, v13

    iget-object v7, v1, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of v8, v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    move-object/from16 v28, v8

    goto :goto_3

    :cond_5
    const/16 v28, 0x0

    :goto_3
    iget-object v7, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    sget-object v8, Lcom/sovereign/core/session/LegendarySessionState$None;->b:Lcom/sovereign/core/session/LegendarySessionState$None;

    iget-object v8, v0, Lcom/sovereign/sovereignradio/h;->l:Lkt4;

    iget-boolean v9, v8, Lkt4;->a:Z

    iget-boolean v8, v8, Lkt4;->b:Z

    invoke-static {v2}, Ldqb0;->d(Lcom/sovereign/data/user/User;)Z

    move-result v24

    iget-boolean v15, v4, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    iget-object v2, v3, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual/range {v33 .. v33}, Lu87;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const-string v11, "client_activity_uuid"

    if-eqz v4, :cond_6

    invoke-static {v11, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v4

    :goto_4
    iget-object v2, v1, Lcom/sovereign/sovereignradio/k;->U:Ll9d;

    iget-object v3, v1, Lcom/sovereign/sovereignradio/k;->f:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/sovereign/sovereignradio/k;->x0:Z

    invoke-virtual/range {v33 .. v33}, Lu87;->a()Ljava/lang/String;

    move-result-object v19

    new-instance v11, Lsdb;

    move-object/from16 v26, v2

    const/16 v2, 0xb

    invoke-direct {v11, v2, v1, v6}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/sovereign/sovereignradio/h;->f:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lmbc;->n:Lrn8;

    move/from16 v22, v9

    new-instance v9, Llbc;

    const/16 v32, 0x0

    move-object/from16 v27, v11

    iget-object v11, v0, Lcom/sovereign/sovereignradio/h;->k:Lcom/sovereign/data/user/User;

    iget-object v2, v0, Lcom/sovereign/sovereignradio/h;->o:Ljava/time/Instant;

    const/16 v17, 0x0

    iget-object v6, v0, Lcom/sovereign/sovereignradio/h;->m:Ljava/time/Duration;

    move-object/from16 v16, v2

    iget v2, v0, Lcom/sovereign/sovereignradio/h;->n:I

    move/from16 v21, v2

    iget-object v2, v0, Lcom/sovereign/sovereignradio/h;->p:Lcom/sovereign/core/session/DailySessionCount;

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move/from16 v23, v8

    invoke-direct/range {v9 .. v32}, Llbc;-><init>(Lmbc;Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Lzr7;ZLjava/time/Instant;ZLjava/time/Duration;Ljava/lang/String;Ljava/lang/String;IZZZLjava/util/Map;Ll9d;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/sovereign/core/session/DailySessionCount;Ljava/lang/String;ZLql8;)V

    invoke-static {v1, v9, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v0, v34

    :goto_5
    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_6
    return-object v34
.end method
