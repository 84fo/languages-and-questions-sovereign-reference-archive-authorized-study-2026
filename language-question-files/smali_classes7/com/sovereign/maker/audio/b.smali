.class public final Lcom/sovereign/maker/audio/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgqm;

.field public final b:Lh9r;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lgqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/maker/audio/b;->a:Lgqm;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/maker/audio/b;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Li52;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/maker/audio/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(Li52;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Liiq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liiq;

    iget v1, v0, Liiq;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liiq;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Liiq;

    invoke-direct {v0, p0, p2}, Liiq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object p2, v0, Liiq;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Liiq;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Liiq;->g:Lh9r;

    iget-object v0, v0, Liiq;->f:Li52;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Liiq;->f:Li52;

    iget-object p2, p0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    iput-object p2, v0, Liiq;->g:Lh9r;

    iput v3, v0, Liiq;->j:I

    invoke-virtual {p2, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/maker/audio/a;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/sovereign/maker/audio/a;->b:Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;

    sget-object v2, Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;->SOUND_EFFECT:Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Lcom/sovereign/maker/audio/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/maker/audio/b;->a(Ljava/lang/String;Li52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p2, v4}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;DLql8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Ljiq;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljiq;

    iget v3, v2, Ljiq;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljiq;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljiq;

    check-cast v0, Ltl8;

    invoke-direct {v2, v1, v0}, Ljiq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object v0, v2, Ljiq;->l:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljiq;->n:I

    sget-object v5, Lxv80;->a:Lxv80;

    iget-object v6, v1, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v7, v2, Ljiq;->j:Lh9r;

    iget-object v3, v2, Ljiq;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, Ljiq;->h:Li52;

    iget-object v2, v2, Ljiq;->f:Ljava/lang/String;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-wide v9, v2, Ljiq;->k:D

    iget-object v4, v2, Ljiq;->i:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/maker/audio/b;

    iget-object v4, v2, Ljiq;->h:Li52;

    iget-object v12, v2, Ljiq;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget-wide v12, v2, Ljiq;->k:D

    iget-object v4, v2, Ljiq;->i:Ljava/lang/Object;

    check-cast v4, Lf9r;

    iget-object v10, v2, Ljiq;->h:Li52;

    iget-object v14, v2, Ljiq;->g:Ljava/lang/String;

    iget-object v15, v2, Ljiq;->f:Ljava/lang/String;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    move-wide/from16 v16, v12

    move-object v13, v15

    move-object v15, v14

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    sget v0, Li52;->b:I

    add-int/2addr v0, v10

    sput v0, Li52;->b:I

    new-instance v4, Li52;

    const/16 v12, 0x270f

    sget-object v13, Le1x;->b:Ln4;

    const/16 v14, 0x3e8

    invoke-virtual {v13, v14, v12}, Le1x;->k(II)I

    move-result v12

    const-string v13, "audio_"

    const-string v14, "_"

    invoke-static {v0, v12, v13, v14}, Lt6r;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Li52;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Ljiq;->f:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v2, Ljiq;->g:Ljava/lang/String;

    iput-object v4, v2, Ljiq;->h:Li52;

    iput-object v7, v2, Ljiq;->i:Ljava/lang/Object;

    move-wide/from16 v13, p3

    iput-wide v13, v2, Ljiq;->k:D

    iput v10, v2, Ljiq;->n:I

    invoke-virtual {v7, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v7

    move-object v15, v12

    move-wide/from16 v16, v13

    move-object v13, v0

    :goto_1
    :try_start_1
    new-instance v12, Lcom/sovereign/maker/audio/a;

    sget-object v14, Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;->SOUND_EFFECT:Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/sovereign/maker/audio/a;-><init>(Ljava/lang/String;Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v8, v16

    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, Lcom/sovereign/maker/audio/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_6
    :goto_2
    check-cast v14, Ljava/util/Set;

    invoke-interface {v14, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v10, v11}, Lf9r;->c(Ljava/lang/Object;)V

    :try_start_2
    iget-object v10, v1, Lcom/sovereign/maker/audio/b;->a:Lgqm;

    iput-object v13, v2, Ljiq;->f:Ljava/lang/String;

    iput-object v11, v2, Ljiq;->g:Ljava/lang/String;

    iput-object v4, v2, Ljiq;->h:Li52;

    iput-object v11, v2, Ljiq;->i:Ljava/lang/Object;

    iput-wide v8, v2, Ljiq;->k:D

    const/4 v0, 0x2

    iput v0, v2, Ljiq;->n:I

    iget-object v0, v10, Lgqm;->c:Ljava/lang/Object;

    check-cast v0, Lni00;

    if-eqz v0, :cond_8

    iget-object v10, v4, Li52;->a:Ljava/lang/String;

    iget-object v12, v0, Lni00;->c:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    new-instance v14, Lm6q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v17, v8

    move-object/from16 v16, v10

    move-object/from16 v19, v15

    move-object v15, v0

    :try_start_3
    invoke-direct/range {v14 .. v19}, Lm6q;-><init>(Lni00;Ljava/lang/String;DLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v16, v17

    :try_start_4
    invoke-virtual {v12, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-ne v5, v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v12, v13

    move-wide/from16 v9, v16

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-wide/from16 v16, v17

    goto :goto_3

    :cond_8
    move-wide/from16 v16, v8

    new-instance v0, Lh52;

    const-string v5, "AndroidAudioDelegate must be set before playback"

    invoke-direct {v0, v5, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    move-object v12, v13

    move-wide/from16 v9, v16

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v16, v8

    goto :goto_3

    :goto_4
    new-instance v5, Lhtx;

    invoke-direct {v5, v0}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v5}, Ljtx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v12, v2, Ljiq;->f:Ljava/lang/String;

    iput-object v11, v2, Ljiq;->g:Ljava/lang/String;

    iput-object v4, v2, Ljiq;->h:Li52;

    iput-object v0, v2, Ljiq;->i:Ljava/lang/Object;

    iput-object v7, v2, Ljiq;->j:Lh9r;

    iput-wide v9, v2, Ljiq;->k:D

    const/4 v5, 0x3

    iput v5, v2, Ljiq;->n:I

    invoke-virtual {v7, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object v3, v0

    move-object v2, v12

    :goto_7
    :try_start_5
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lcom/sovereign/maker/audio/b;->a(Ljava/lang/String;Li52;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v7, v11}, Lf9r;->c(Ljava/lang/Object;)V

    new-instance v0, Lh52;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to play sound effect: "

    invoke-static {v2, v1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v0

    invoke-interface {v7, v11}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0

    :cond_a
    return-object v4

    :goto_8
    invoke-interface {v10, v11}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLql8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lkiq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkiq;

    iget v3, v2, Lkiq;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkiq;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkiq;

    check-cast v1, Ltl8;

    invoke-direct {v2, v0, v1}, Lkiq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lkiq;->m:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkiq;->o:I

    sget-object v5, Lxv80;->a:Lxv80;

    iget-object v6, v0, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v7, v2, Lkiq;->k:Lh9r;

    iget-object v0, v2, Lkiq;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v2, Lkiq;->i:Li52;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-wide v9, v2, Lkiq;->l:D

    iget-object v0, v2, Lkiq;->j:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/maker/audio/b;

    iget-object v4, v2, Lkiq;->i:Li52;

    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    iget-wide v12, v2, Lkiq;->l:D

    iget-object v4, v2, Lkiq;->j:Ljava/lang/Object;

    check-cast v4, Lf9r;

    iget-object v10, v2, Lkiq;->i:Li52;

    iget-object v14, v2, Lkiq;->h:Ljava/lang/String;

    iget-object v15, v2, Lkiq;->g:Ljava/lang/String;

    iget-object v8, v2, Lkiq;->f:Ljava/lang/String;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v10

    move-wide/from16 v16, v12

    move-object/from16 v18, v14

    move-object v13, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    sget v1, Li52;->b:I

    add-int/2addr v1, v10

    sput v1, Li52;->b:I

    new-instance v4, Li52;

    const/16 v8, 0x270f

    sget-object v12, Le1x;->b:Ln4;

    const/16 v13, 0x3e8

    invoke-virtual {v12, v13, v8}, Le1x;->k(II)I

    move-result v8

    const-string v12, "audio_"

    const-string v13, "_"

    invoke-static {v1, v8, v12, v13}, Lt6r;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Li52;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lkiq;->f:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v2, Lkiq;->g:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v2, Lkiq;->h:Ljava/lang/String;

    iput-object v4, v2, Lkiq;->i:Li52;

    iput-object v7, v2, Lkiq;->j:Ljava/lang/Object;

    move-wide/from16 v13, p5

    iput-wide v13, v2, Lkiq;->l:D

    iput v10, v2, Lkiq;->o:I

    invoke-virtual {v7, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v15, v8

    move-object/from16 v18, v12

    move-wide/from16 v16, v13

    move-object v13, v1

    move-object v1, v7

    :goto_1
    :try_start_1
    new-instance v12, Lcom/sovereign/maker/audio/a;

    sget-object v14, Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;->TTS:Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;

    invoke-direct/range {v12 .. v18}, Lcom/sovereign/maker/audio/a;-><init>(Ljava/lang/String;Lcom/sovereign/maker/audio/MultiSourceAudioPlayer$AudioType;Ljava/lang/String;DLjava/lang/String;)V

    move-object v8, v12

    move-wide/from16 v12, v16

    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v1, v11}, Lf9r;->c(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v0, Lcom/sovereign/maker/audio/b;->a:Lgqm;

    iput-object v11, v2, Lkiq;->f:Ljava/lang/String;

    iput-object v11, v2, Lkiq;->g:Ljava/lang/String;

    iput-object v11, v2, Lkiq;->h:Ljava/lang/String;

    iput-object v4, v2, Lkiq;->i:Li52;

    iput-object v11, v2, Lkiq;->j:Ljava/lang/Object;

    iput-wide v12, v2, Lkiq;->l:D

    iput v9, v2, Lkiq;->o:I

    iget-object v0, v0, Lgqm;->c:Ljava/lang/Object;

    check-cast v0, Lni00;

    if-eqz v0, :cond_7

    iget-object v1, v4, Li52;->a:Ljava/lang/String;

    iget-object v8, v0, Lni00;->c:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    new-instance v14, Lm6q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v1

    move-wide/from16 v17, v12

    move-object/from16 v19, v15

    move-object v15, v0

    :try_start_3
    invoke-direct/range {v14 .. v19}, Lm6q;-><init>(Lni00;Ljava/lang/String;DLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v12, v17

    :try_start_4
    invoke-virtual {v8, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-ne v5, v3, :cond_6

    goto :goto_5

    :cond_6
    move-wide v9, v12

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v12, v17

    goto :goto_2

    :cond_7
    new-instance v0, Lh52;

    const-string v1, "AndroidAudioDelegate must be set before playback"

    invoke-direct {v0, v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    move-wide v9, v12

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    new-instance v5, Lhtx;

    invoke-direct {v5, v0}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v5}, Ljtx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v11, v2, Lkiq;->f:Ljava/lang/String;

    iput-object v11, v2, Lkiq;->g:Ljava/lang/String;

    iput-object v11, v2, Lkiq;->h:Ljava/lang/String;

    iput-object v4, v2, Lkiq;->i:Li52;

    iput-object v0, v2, Lkiq;->j:Ljava/lang/Object;

    iput-object v7, v2, Lkiq;->k:Lh9r;

    iput-wide v9, v2, Lkiq;->l:D

    const/4 v1, 0x3

    iput v1, v2, Lkiq;->o:I

    invoke-virtual {v7, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v2, v4

    :goto_6
    :try_start_5
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/maker/audio/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v7, v11}, Lf9r;->c(Ljava/lang/Object;)V

    new-instance v1, Lh52;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to play TTS: "

    invoke-static {v3, v2}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_3
    move-exception v0

    invoke-interface {v7, v11}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object v4

    :catchall_4
    move-exception v0

    invoke-interface {v1, v11}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lliq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lliq;

    iget v1, v0, Lliq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lliq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lliq;

    check-cast p2, Ltl8;

    invoke-direct {v0, p0, p2}, Lliq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lliq;->j:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lliq;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lliq;->i:I

    iget-object v2, v0, Lliq;->h:Ljava/util/Iterator;

    iget-object v4, v0, Lliq;->g:Lh9r;

    check-cast v4, Ljava/util/List;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move v5, p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lliq;->g:Lh9r;

    iget-object v2, v0, Lliq;->f:Ljava/lang/String;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lliq;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    iput-object p2, v0, Lliq;->g:Lh9r;

    iput v5, v0, Lliq;->i:I

    iput v4, v0, Lliq;->l:I

    invoke-virtual {p2, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/sovereign/maker/audio/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    sget-object p1, Ll0d;->a:Ll0d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {p2, v6}, Lf9r;->c(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li52;

    iput-object v6, v0, Lliq;->f:Ljava/lang/String;

    iput-object v6, v0, Lliq;->g:Lh9r;

    iput-object v2, v0, Lliq;->h:Ljava/util/Iterator;

    iput v5, v0, Lliq;->i:I

    iput v3, v0, Lliq;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/maker/audio/b;->f(Li52;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_5
    invoke-interface {p2, v6}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Li52;Ltl8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lmiq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmiq;

    iget v1, v0, Lmiq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiq;

    invoke-direct {v0, p0, p2}, Lmiq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lmiq;->k:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmiq;->m:I

    iget-object v3, p0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lxv80;->a:Lxv80;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lmiq;->i:Lh9r;

    check-cast p0, Lcom/sovereign/maker/audio/b;

    iget-object p0, v0, Lmiq;->g:Lh9r;

    check-cast p0, Lcom/sovereign/maker/audio/a;

    iget-object p0, v0, Lmiq;->f:Li52;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v8, v0, Lmiq;->j:I

    iget-object v3, v0, Lmiq;->i:Lh9r;

    iget-object p1, v0, Lmiq;->h:Lcom/sovereign/maker/audio/a;

    iget-object v2, v0, Lmiq;->g:Lh9r;

    check-cast v2, Lcom/sovereign/maker/audio/a;

    iget-object v2, v0, Lmiq;->f:Li52;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lmiq;->g:Lh9r;

    iget-object v2, v0, Lmiq;->f:Li52;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lmiq;->f:Li52;

    iput-object v3, v0, Lmiq;->g:Lh9r;

    iput v8, v0, Lmiq;->j:I

    iput v6, v0, Lmiq;->m:I

    invoke-virtual {v3, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v3

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/maker/audio/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-interface {p2, v9}, Lf9r;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iput-object p1, v0, Lmiq;->f:Li52;

    iput-object v9, v0, Lmiq;->g:Lh9r;

    iput-object v2, v0, Lmiq;->h:Lcom/sovereign/maker/audio/a;

    iput-object v3, v0, Lmiq;->i:Lh9r;

    iput v8, v0, Lmiq;->j:I

    iput v5, v0, Lmiq;->m:I

    invoke-virtual {v3, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_2
    iget-object p2, v2, Lcom/sovereign/maker/audio/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/sovereign/maker/audio/b;->a(Ljava/lang/String;Li52;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3, v9}, Lf9r;->c(Ljava/lang/Object;)V

    :try_start_3
    iget-object p0, p0, Lcom/sovereign/maker/audio/b;->a:Lgqm;

    iput-object p1, v0, Lmiq;->f:Li52;

    iput-object v9, v0, Lmiq;->g:Lh9r;

    iput-object v9, v0, Lmiq;->h:Lcom/sovereign/maker/audio/a;

    iput-object v9, v0, Lmiq;->i:Lh9r;

    iput v8, v0, Lmiq;->j:I

    iput v4, v0, Lmiq;->m:I

    iget-object p0, p0, Lgqm;->c:Ljava/lang/Object;

    check-cast p0, Lni00;

    if-eqz p0, :cond_7

    iget-object p2, p1, Li52;->a:Ljava/lang/String;

    iget-object v0, p0, Lni00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lf1m;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, p2}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    if-ne v7, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_4
    move-object p2, v7

    goto :goto_7

    :goto_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    new-instance p2, Lhtx;

    invoke-direct {p2, p1}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p2}, Ljtx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Warning: Failed to stop audio "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    invoke-interface {v3, v9}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0

    :cond_9
    :goto_8
    return-object v7

    :catchall_3
    move-exception p0

    invoke-interface {p2, v9}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Li52;Lql8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lniq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lniq;

    iget v1, v0, Lniq;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lniq;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lniq;

    check-cast p2, Ltl8;

    invoke-direct {v0, p0, p2}, Lniq;-><init>(Lcom/sovereign/maker/audio/b;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lniq;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lniq;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lniq;->g:Lh9r;

    check-cast p0, Lcom/sovereign/maker/audio/a;

    iget-object p0, v0, Lniq;->f:Li52;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lniq;->g:Lh9r;

    iget-object v2, v0, Lniq;->f:Li52;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lniq;->f:Li52;

    iget-object p2, p0, Lcom/sovereign/maker/audio/b;->b:Lh9r;

    iput-object p2, v0, Lniq;->g:Lh9r;

    iput v4, v0, Lniq;->j:I

    invoke-virtual {p2, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/sovereign/maker/audio/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/maker/audio/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {p2, v6}, Lf9r;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    :try_start_2
    iget-object p0, p0, Lcom/sovereign/maker/audio/b;->a:Lgqm;

    iput-object p1, v0, Lniq;->f:Li52;

    iput-object v6, v0, Lniq;->g:Lh9r;

    iput v3, v0, Lniq;->j:I

    iget-object p0, p0, Lgqm;->c:Ljava/lang/Object;

    check-cast p0, Lni00;

    if-eqz p0, :cond_5

    iget-object p2, p1, Li52;->a:Ljava/lang/String;

    iget-object v0, p0, Lni00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lf1m;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, p2}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    if-ne v5, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    move-object p2, v5

    goto :goto_6

    :goto_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    new-instance p2, Lhtx;

    invoke-direct {p2, p1}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p2}, Ljtx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Warning: Failed to stop TTS "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :catchall_2
    move-exception p0

    invoke-interface {p2, v6}, Lf9r;->c(Ljava/lang/Object;)V

    throw p0
.end method
