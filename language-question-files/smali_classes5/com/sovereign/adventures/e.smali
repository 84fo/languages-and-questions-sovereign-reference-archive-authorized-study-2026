.class public final Lcom/sovereign/adventures/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lbcz;

.field public g:Lbcz;

.field public h:Lbcz;

.field public i:I

.field public final synthetic j:Lcom/sovereign/adventures/f;


# direct methods
.method public constructor <init>(Lcom/sovereign/adventures/f;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/adventures/e;->j:Lcom/sovereign/adventures/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/adventures/e;

    iget-object p0, p0, Lcom/sovereign/adventures/e;->j:Lcom/sovereign/adventures/f;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/adventures/e;-><init>(Lcom/sovereign/adventures/f;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/adventures/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventures/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/adventures/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/adventures/e;->j:Lcom/sovereign/adventures/f;

    iget-object v2, v1, Lcom/sovereign/adventures/f;->Y:La6a0;

    iget-object v3, v1, Lcom/sovereign/adventures/f;->i:Lid0;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/sovereign/adventures/e;->i:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v0, Lcom/sovereign/adventures/e;->h:Lbcz;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, v0, Lcom/sovereign/adventures/e;->g:Lbcz;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v5, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v7, v5

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/sovereign/adventures/f;->b:Lcom/sovereign/adventures/AdventuresEpisodeParams;

    if-eqz v5, :cond_d

    instance-of v10, v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;

    if-eqz v10, :cond_2

    check-cast v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;

    iget-object v10, v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    iget-object v5, v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Prod;->d:Ljava/lang/String;

    iput v8, v0, Lcom/sovereign/adventures/e;->i:I

    invoke-virtual {v3, v10, v5, v0}, Lid0;->a(Lcom/sovereign/adventureslib/data/EpisodeId;Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_0
    check-cast v5, Lcom/sovereign/adventureslib/data/Episode;

    goto :goto_2

    :cond_2
    instance-of v10, v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    if-eqz v10, :cond_d

    check-cast v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;

    iget-object v5, v5, Lcom/sovereign/adventures/AdventuresEpisodeParams$Debug;->b:Lcom/sovereign/adventureslib/data/EpisodeId;

    iput v6, v0, Lcom/sovereign/adventures/e;->i:I

    invoke-virtual {v3, v5, v0}, Lid0;->d(Lcom/sovereign/adventureslib/data/EpisodeId;Ltl8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_1
    check-cast v5, Lcom/sovereign/adventureslib/data/Episode;

    :goto_2
    iget-object v10, v1, Lcom/sovereign/adventures/f;->K:Le1x;

    invoke-virtual {v10}, Le1x;->l()J

    move-result-wide v11

    sget-object v13, Lcom/sovereign/data/adventures/AdventureStage;->INTRO:Lcom/sovereign/data/adventures/AdventureStage;

    new-instance v14, Lztu;

    iget-object v10, v5, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-direct {v14, v10, v9}, Lztu;-><init>(Lcom/sovereign/adventureslib/data/InstanceId;Ljava/util/List;)V

    iget-object v10, v5, Lcom/sovereign/adventureslib/data/Episode;->m:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lreo;->n(I)I

    move-result v15

    const/16 v8, 0x10

    if-ge v15, v8, :cond_4

    move v15, v8

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lcom/sovereign/adventureslib/data/AdventureObject;

    iget-object v6, v6, Lcom/sovereign/adventureslib/data/AdventureObject;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v8, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_3

    :cond_5
    new-instance v16, Lcwk;

    iget-object v6, v1, Lcom/sovereign/adventures/f;->m:Lya7;

    invoke-interface {v6}, Lya7;->g()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v6}, Lg89;->r(Ljava/time/Instant;)Lnqk;

    move-result-object v39

    sget-object v6, Lsnc;->b:Lf82;

    sget-object v6, Lnqk;->c:Lnqk;

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v32

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v33

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v34

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v35

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v36

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v37

    invoke-static {}, Lf82;->n()Lnqk;

    move-result-object v38

    sget-object v17, Ll0d;->a:Ll0d;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v16 .. v39}, Lcwk;-><init>(Ljava/util/List;JJJJJJJLnqk;Lnqk;Lnqk;Lnqk;Lnqk;Lnqk;Lnqk;Lnqk;)V

    move-object/from16 v6, v17

    new-instance v10, Lbcz;

    new-instance v15, Lqfs;

    const/16 v7, 0x7f

    invoke-direct {v15, v9, v9, v7}, Lqfs;-><init>(Lcom/sovereign/adventureslib/data/InstanceId;Lcom/sovereign/adventureslib/data/NudgePopup;I)V

    new-instance v17, Lbwk;

    const/16 v19, 0x0

    sget-object v21, Lx0d;->a:Lx0d;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lbwk;-><init>(Lcom/sovereign/adventureslib/data/NodeId;ZLcom/sovereign/adventureslib/data/InstanceId;Ljava/util/Set;Ljava/lang/Integer;)V

    new-instance v7, Lu37;

    invoke-direct {v7, v6}, Lu37;-><init>(Ljava/util/List;)V

    new-instance v6, Lyi3;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lyi3;-><init>(Z)V

    sget-object v26, Lcom/sovereign/data/adventures/SceneMode;->ROAM:Lcom/sovereign/data/adventures/SceneMode;

    new-instance v9, Lw94;

    move-object/from16 v31, v5

    new-instance v5, Lcom/sovereign/adventureslib/graphics/PointF;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v9, v6, v5}, Lw94;-><init>(FLcom/sovereign/adventureslib/graphics/PointF;)V

    new-instance v5, Li22;

    new-instance v6, Lg22;

    move-object/from16 v22, v7

    move-object/from16 v18, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v7, v7, v8}, Lg22;-><init>(ZZLjava/lang/Float;)V

    sget-object v8, Lmi80;->a:Lmi80;

    sget-object v7, Lm0d;->a:Lm0d;

    invoke-direct {v5, v6, v7, v8}, Li22;-><init>(Lg22;Ljava/util/Map;Lxv20;)V

    new-instance v29, Lbr2;

    invoke-direct/range {v29 .. v29}, Lbr2;-><init>()V

    sget-object v30, Lrpi;->j:Lrpi;

    new-instance v6, Lp6t;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8}, Lp6t;-><init>(IZ)V

    new-instance v32, Lo6t;

    const/16 v35, 0x0

    const/16 v37, 0x1f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v37}, Lo6t;-><init>(IZZII)V

    sget-object v37, Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;->INACTIVE:Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;

    move-object/from16 v34, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    sget-object v21, Lwsu;->a:Lwsu;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v20, v7

    move-object/from16 v36, v32

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v28, v5

    move-object/from16 v35, v6

    move-object/from16 v27, v9

    move-object/from16 v19, v17

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v39}, Lbcz;-><init>(JLcom/sovereign/data/adventures/AdventureStage;Lztu;Lcom/sovereign/adventureslib/graphics/Point;Lqfs;Ljava/util/Map;Ljava/util/Map;Lbwk;Ljava/util/Map;Lzsu;Lu37;Lzi3;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Lcom/sovereign/data/adventures/SceneMode;Lw94;Li22;Lbr2;Lg3l;Lcom/sovereign/adventureslib/data/Episode;Ljava/util/Map;Ljava/util/Map;Lcwk;Lp6t;Lo6t;Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;Ls040;Llsv;)V

    move-object/from16 v5, v31

    iput-object v10, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    const/4 v6, 0x3

    iput v6, v0, Lcom/sovereign/adventures/e;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lef;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v5, v3, v8, v7}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v6}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v6, :cond_6

    goto :goto_4

    :cond_6
    sget-object v5, Lxv80;->a:Lxv80;

    :goto_4
    if-ne v5, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v5, v10

    :goto_5
    iget-object v6, v5, Lbcz;->t:Lcom/sovereign/adventureslib/data/Episode;

    iput-object v5, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    const/4 v7, 0x4

    iput v7, v0, Lcom/sovereign/adventures/e;->i:I

    invoke-virtual {v3, v6, v0}, Lid0;->g(Lcom/sovereign/adventureslib/data/Episode;Ltl8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    goto/16 :goto_9

    :goto_6
    move-object/from16 v25, v6

    check-cast v25, Ljava/util/Map;

    const/16 v31, 0x0

    const v32, 0xfefffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v7 .. v32}, Lbcz;->a(Lbcz;Lcom/sovereign/data/adventures/AdventureStage;Lztu;Lcom/sovereign/adventureslib/graphics/Point;Lqfs;Ljava/util/Map;Ljava/util/Map;Lbwk;Ljava/util/Map;Lzsu;Lu37;Lzi3;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Lcom/sovereign/data/adventures/SceneMode;Lw94;Li22;Lg3l;Ljava/util/Map;Lcwk;Lp6t;Lo6t;Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;Ls040;Llsv;I)Lbcz;

    move-result-object v5

    iget-object v6, v5, Lbcz;->t:Lcom/sovereign/adventureslib/data/Episode;

    invoke-static {v6}, Lg580;->b(Lcom/sovereign/adventureslib/data/Episode;)Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v6, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    iget-object v8, v2, La6a0;->h:Lf2z;

    invoke-static {v7}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lf2z;->a:Lig00;

    invoke-virtual {v8, v7}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/sovereign/adventures/f;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La6a0;->k:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v7}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/sovereign/adventures/f;->l:Lu87;

    invoke-virtual {v2}, Lu87;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/sovereign/adventures/f;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v11, v7, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    iput-object v5, v0, Lcom/sovereign/adventures/e;->g:Lbcz;

    const/4 v7, 0x5

    iput v7, v0, Lcom/sovereign/adventures/e;->i:I

    iget-object v3, v3, Lid0;->t:Lj3a0;

    new-instance v8, Ll5a0;

    iget-object v9, v6, Lcom/sovereign/adventureslib/data/SpeakingRoleplayNode;->f:Ljava/lang/String;

    new-instance v6, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;

    invoke-direct {v6}, Lcom/sovereign/data/video/call/VideoCallCallOrigin$Adventures;-><init>()V

    const-string v6, "adventuresSessionId"

    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const-string v10, "adventures"

    invoke-direct/range {v8 .. v13}, Ll5a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/util/Map;Ljava/lang/Integer;)V

    iget-object v2, v3, Lj3a0;->c:Lrn8;

    new-instance v6, Lbq90;

    const/16 v7, 0x8

    const/4 v9, 0x0

    invoke-direct {v6, v3, v8, v9, v7}, Lbq90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, v6, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_9

    :cond_8
    :goto_7
    move-object/from16 v29, v2

    check-cast v29, Llsv;

    const/16 v28, 0x0

    const v30, 0x7ffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v30}, Lbcz;->a(Lbcz;Lcom/sovereign/data/adventures/AdventureStage;Lztu;Lcom/sovereign/adventureslib/graphics/Point;Lqfs;Ljava/util/Map;Ljava/util/Map;Lbwk;Ljava/util/Map;Lzsu;Lu37;Lzi3;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Lcom/sovereign/data/adventures/SceneMode;Lw94;Li22;Lg3l;Ljava/util/Map;Lcwk;Lp6t;Lo6t;Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;Ls040;Llsv;I)Lbcz;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object v2, v5

    :goto_8
    iget-object v1, v1, Lcom/sovereign/adventures/f;->x0:Lqdf;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/sovereign/adventures/e;->f:Lbcz;

    iput-object v8, v0, Lcom/sovereign/adventures/e;->g:Lbcz;

    iput-object v2, v0, Lcom/sovereign/adventures/e;->h:Lbcz;

    const/4 v3, 0x6

    iput v3, v0, Lcom/sovereign/adventures/e;->i:I

    invoke-static {v1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_9
    return-object v4

    :cond_a
    move-object v1, v2

    :goto_a
    check-cast v0, Lo6t;

    if-eqz v0, :cond_c

    iget-object v2, v1, Lbcz;->t:Lcom/sovereign/adventureslib/data/Episode;

    invoke-static {v2}, Lg580;->d(Lcom/sovereign/adventureslib/data/Episode;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x1b

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v2}, Lo6t;->m(Lo6t;IZI)Lo6t;

    move-result-object v0

    :cond_b
    move-object/from16 v22, v0

    const/16 v25, 0x0

    const v26, 0xeffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lbcz;->a(Lbcz;Lcom/sovereign/data/adventures/AdventureStage;Lztu;Lcom/sovereign/adventureslib/graphics/Point;Lqfs;Ljava/util/Map;Ljava/util/Map;Lbwk;Ljava/util/Map;Lzsu;Lu37;Lzi3;Lcom/sovereign/adventureslib/data/InstanceId;Ljava/lang/String;Lcom/sovereign/data/adventures/SceneMode;Lw94;Li22;Lg3l;Ljava/util/Map;Lcwk;Lp6t;Lo6t;Lcom/sovereign/adventureslib/data/SpeakingRoleplayState;Ls040;Llsv;I)Lbcz;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :cond_d
    invoke-static {}, Lgal;->d()V

    const/16 v40, 0x0

    return-object v40

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
