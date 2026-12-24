.class public final Lcom/sovereign/data/goals/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lya7;

.field public final b:Lcom/sovereign/data/goals/d;

.field public final c:Lhcq;

.field public final d:Ldhi;

.field public final e:Lqdf;

.field public final f:Lif40;

.field public final g:Lif40;

.field public final h:Lif40;

.field public final i:Lh9r;

.field public final j:Lh9r;

.field public final k:Lh9r;

.field public final l:Lqdf;

.field public final m:Lqdf;

.field public final n:Lqdf;


# direct methods
.method public constructor <init>(Lya7;Llz8;Lcom/sovereign/data/goals/d;Lwwn;Lhcq;Ldhi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/b;->a:Lya7;

    iput-object p3, p0, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    iput-object p5, p0, Lcom/sovereign/data/goals/b;->c:Lhcq;

    iput-object p6, p0, Lcom/sovereign/data/goals/b;->d:Ldhi;

    check-cast p4, Lbxn;

    invoke-virtual {p4}, Lbxn;->b()Lqdf;

    move-result-object p1

    check-cast p2, Lbp1;

    invoke-virtual {p2}, Lbp1;->d()Lqdf;

    move-result-object p2

    new-instance p3, Lcm1;

    const/4 p4, 0x0

    const/16 p5, 0x9

    invoke-direct {p3, p0, p4, p5}, Lcm1;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance p6, Lpb;

    invoke-direct {p6, p1, p2, p3, p5}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/b;->e:Lqdf;

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->f:Lif40;

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->g:Lif40;

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->h:Lif40;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->i:Lh9r;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->j:Lh9r;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->k:Lh9r;

    new-instance p2, Lcom/sovereign/data/goals/a;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p0, p3}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->l:Lqdf;

    new-instance p2, Lcom/sovereign/data/goals/a;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p0, p3}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/b;->m:Lqdf;

    new-instance p2, Lcom/sovereign/data/goals/a;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p0, p3}, Lcom/sovereign/data/goals/a;-><init>(Lql8;Lcom/sovereign/data/goals/b;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/goals/b;->n:Lqdf;

    return-void
.end method

.method public static a(Lvv;Lndi;Lif40;)Lcgf;
    .locals 3

    new-instance v0, Lyh0;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p1, v1, v2}, Lyh0;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance p1, Lpb;

    const/16 v1, 0x9

    invoke-direct {p1, p0, p2, v0, v1}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcgf;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcgf;-><init>(Lqdf;I)V

    return-object p0
.end method


# virtual methods
.method public final b(Lndi;Ltl8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpdi;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpdi;

    iget v3, v2, Lpdi;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpdi;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpdi;

    invoke-direct {v2, v0, v1}, Lpdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpdi;->l:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lpdi;->n:I

    iget-object v9, v0, Lcom/sovereign/data/goals/b;->g:Lif40;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    iget-object v14, v0, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v8, Lpdi;->k:Lcom/sovereign/data/goals/models/GoalsSchemaResponse;

    iget-object v3, v8, Lpdi;->j:Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    iget-object v4, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iget-object v5, v8, Lpdi;->g:Lf9r;

    iget-object v6, v8, Lpdi;->f:Lndi;

    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v3, v8, Lpdi;->j:Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    iget-object v4, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iget-object v5, v8, Lpdi;->h:Lodi;

    iget-object v6, v8, Lpdi;->g:Lf9r;

    iget-object v7, v8, Lpdi;->f:Lndi;

    :try_start_1
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto/16 :goto_a

    :cond_3
    iget-object v3, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iget-object v4, v8, Lpdi;->h:Lodi;

    iget-object v5, v8, Lpdi;->g:Lf9r;

    iget-object v6, v8, Lpdi;->f:Lndi;

    :try_start_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    goto/16 :goto_4

    :cond_4
    iget-object v3, v8, Lpdi;->h:Lodi;

    iget-object v5, v8, Lpdi;->g:Lf9r;

    iget-object v4, v8, Lpdi;->f:Lndi;

    :try_start_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, v4

    goto/16 :goto_3

    :cond_5
    iget-object v3, v8, Lpdi;->g:Lf9r;

    iget-object v4, v8, Lpdi;->f:Lndi;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lpdi;->f:Lndi;

    iget-object v3, v0, Lcom/sovereign/data/goals/b;->j:Lh9r;

    iput-object v3, v8, Lpdi;->g:Lf9r;

    iput v4, v8, Lpdi;->n:I

    invoke-virtual {v3, v8}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    :try_start_4
    invoke-virtual {v9}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lndi;->a()Lodi;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/data/goals/b;->d:Ldhi;

    invoke-virtual {v4}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v6

    iget-wide v6, v6, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {v4}, Lodi;->b()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v6

    invoke-virtual {v4}, Lodi;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v8, Lpdi;->f:Lndi;

    iput-object v3, v8, Lpdi;->g:Lf9r;

    iput-object v4, v8, Lpdi;->h:Lodi;

    iput v13, v8, Lpdi;->n:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v6, v16

    move-object/from16 v16, v3

    move-object v3, v5

    move-wide/from16 v19, v17

    move-object/from16 v17, v4

    move-wide/from16 v4, v19

    :try_start_5
    invoke-virtual/range {v3 .. v8}, Ldhi;->a(JLjava/lang/String;Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v3, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v6, v1

    move-object v1, v3

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    :goto_3
    :try_start_6
    check-cast v1, Lcom/sovereign/core/data/Outcome;

    instance-of v4, v1, Lc3t;

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v10, Lwgi;

    const/4 v11, 0x0

    invoke-direct {v10, v14, v15, v11}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {v14, v7, v4, v10}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object v4

    iput-object v6, v8, Lpdi;->f:Lndi;

    iput-object v5, v8, Lpdi;->g:Lf9r;

    iput-object v3, v8, Lpdi;->h:Lodi;

    iput-object v1, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iput v12, v8, Lpdi;->n:I

    invoke-static {v4, v8}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v4, v2, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v19

    :goto_4
    :try_start_7
    check-cast v1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    invoke-virtual {v5}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->SCHEMA:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v11, Lwgi;

    invoke-direct {v11, v14, v15, v13}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {v14, v10, v7, v11}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object v7

    iput-object v6, v8, Lpdi;->f:Lndi;

    iput-object v4, v8, Lpdi;->g:Lf9r;

    iput-object v5, v8, Lpdi;->h:Lodi;

    iput-object v3, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iput-object v1, v8, Lpdi;->j:Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    const/4 v10, 0x4

    iput v10, v8, Lpdi;->n:I

    invoke-static {v7, v8}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v7, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, v19

    :goto_5
    :try_start_8
    check-cast v1, Lcom/sovereign/data/goals/models/GoalsSchemaResponse;

    invoke-virtual {v5}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v5

    move-object v10, v4

    check-cast v10, Lc3t;

    iget-object v10, v10, Lc3t;->a:Ljava/lang/Object;

    check-cast v10, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    iput-object v7, v8, Lpdi;->f:Lndi;

    iput-object v6, v8, Lpdi;->g:Lf9r;

    iput-object v15, v8, Lpdi;->h:Lodi;

    iput-object v4, v8, Lpdi;->i:Lcom/sovereign/core/data/Outcome;

    iput-object v3, v8, Lpdi;->j:Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    iput-object v1, v8, Lpdi;->k:Lcom/sovereign/data/goals/models/GoalsSchemaResponse;

    const/4 v11, 0x5

    iput v11, v8, Lpdi;->n:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v12, Lff6;

    const/16 v13, 0x15

    invoke-direct {v12, v14, v10, v15, v13}, Lff6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v14, v11, v5, v12, v8}, Lcom/sovereign/data/goals/d;->b(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v5, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    :goto_7
    :try_start_9
    invoke-virtual {v9, v6}, Lif40;->k(Ljava/lang/Object;)V

    check-cast v4, Lc3t;

    iget-object v1, v4, Lc3t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    invoke-virtual {v0, v2, v3, v1}, Lcom/sovereign/data/goals/b;->e(Lcom/sovereign/data/goals/models/GoalsSchemaResponse;Lcom/sovereign/data/goals/models/GoalsProgressResponse;Lcom/sovereign/data/goals/models/GoalsProgressResponse;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_d
    move-object v3, v5

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v4

    goto :goto_a

    :goto_8
    invoke-interface {v3, v15}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_9
    move-object/from16 v5, v16

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_9

    :goto_a
    invoke-interface {v5, v15}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lndi;Ltl8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqdi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqdi;

    iget v1, v0, Lqdi;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdi;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdi;

    invoke-direct {v0, p0, p2}, Lqdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lqdi;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqdi;->k:I

    iget-object v3, p0, Lcom/sovereign/data/goals/b;->h:Lif40;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqdi;->g:Lf9r;

    iget-object p1, v0, Lqdi;->f:Lndi;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lqdi;->h:Lodi;

    iget-object v2, v0, Lqdi;->g:Lf9r;

    iget-object v5, v0, Lqdi;->f:Lndi;

    :try_start_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v5

    move-object v5, v11

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lqdi;->g:Lf9r;

    iget-object v2, v0, Lqdi;->f:Lndi;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lqdi;->f:Lndi;

    iget-object p2, p0, Lcom/sovereign/data/goals/b;->k:Lh9r;

    iput-object p2, v0, Lqdi;->g:Lf9r;

    iput v6, v0, Lqdi;->k:I

    invoke-virtual {p2, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lndi;->a()Lodi;

    move-result-object p2

    iget-object v6, p0, Lcom/sovereign/data/goals/b;->d:Ldhi;

    invoke-virtual {p2}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v8

    iget-wide v8, v8, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {p2}, Lodi;->a()Ljava/lang/String;

    move-result-object v10

    iput-object v2, v0, Lqdi;->f:Lndi;

    iput-object p1, v0, Lqdi;->g:Lf9r;

    iput-object p2, v0, Lqdi;->h:Lodi;

    iput v5, v0, Lqdi;->k:I

    invoke-virtual {v6, v8, v9, v10, v0}, Ldhi;->b(JLjava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v5, Lcom/sovereign/core/data/Outcome;

    instance-of v6, v5, Lc3t;

    if-eqz v6, :cond_9

    iget-object p0, p0, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    invoke-virtual {p2}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object p2

    check-cast v5, Lc3t;

    iget-object v5, v5, Lc3t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/data/goals/models/QuestsResponse;

    iput-object v2, v0, Lqdi;->f:Lndi;

    iput-object p1, v0, Lqdi;->g:Lf9r;

    iput-object v7, v0, Lqdi;->h:Lodi;

    iput v4, v0, Lqdi;->k:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->QUESTS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v6, Lff6;

    const/16 v8, 0x16

    invoke-direct {v6, p0, v5, v7, v8}, Lff6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v4, p2, v6, v0}, Lcom/sovereign/data/goals/d;->b(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p1

    move-object p1, v2

    :goto_4
    :try_start_3
    invoke-virtual {v3, p1}, Lif40;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, p0

    goto :goto_6

    :goto_5
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_9
    :goto_6
    invoke-interface {p1, v7}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lf9r;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lndi;Ltl8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lrdi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrdi;

    iget v1, v0, Lrdi;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrdi;->k:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrdi;

    invoke-direct {v0, p0, p2}, Lrdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lrdi;->i:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lrdi;->k:I

    iget-object v7, p0, Lcom/sovereign/data/goals/b;->f:Lif40;

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lrdi;->g:Lf9r;

    iget-object p1, v6, Lrdi;->f:Lndi;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v6, Lrdi;->h:Lodi;

    iget-object v1, v6, Lrdi;->g:Lf9r;

    iget-object v2, v6, Lrdi;->f:Lndi;

    :try_start_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, p1

    move-object p1, v1

    move-object v1, p2

    move-object p2, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    goto/16 :goto_8

    :cond_3
    iget-object p1, v6, Lrdi;->g:Lf9r;

    iget-object v1, v6, Lrdi;->f:Lndi;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v6, Lrdi;->f:Lndi;

    iget-object p2, p0, Lcom/sovereign/data/goals/b;->i:Lh9r;

    iput-object p2, v6, Lrdi;->g:Lf9r;

    iput v3, v6, Lrdi;->k:I

    invoke-virtual {p2, v6}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_2
    :try_start_2
    invoke-virtual {v7}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Lndi;->a()Lodi;

    move-result-object v10

    iget-object v1, p0, Lcom/sovereign/data/goals/b;->d:Ldhi;

    invoke-virtual {v10}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v3

    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-virtual {v10}, Lodi;->b()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v5

    move v11, v2

    move-wide v2, v3

    move-object v4, v5

    invoke-virtual {v10}, Lodi;->a()Ljava/lang/String;

    move-result-object v5

    iput-object p2, v6, Lrdi;->f:Lndi;

    iput-object p1, v6, Lrdi;->g:Lf9r;

    iput-object v10, v6, Lrdi;->h:Lodi;

    iput v11, v6, Lrdi;->k:I

    invoke-virtual/range {v1 .. v6}, Ldhi;->c(JLjava/lang/String;Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v1, Lcom/sovereign/core/data/Outcome;

    instance-of v2, v1, Lc3t;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    invoke-virtual {v10}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    check-cast v1, Lc3t;

    iget-object v1, v1, Lc3t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/goals/models/GoalsSchemaResponse;

    iput-object p2, v6, Lrdi;->f:Lndi;

    iput-object p1, v6, Lrdi;->g:Lf9r;

    iput-object v9, v6, Lrdi;->h:Lodi;

    iput v8, v6, Lrdi;->k:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->SCHEMA:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v4, Lff6;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v1, v9, v5}, Lff6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v3, v2, v4, v6}, Lcom/sovereign/data/goals/d;->b(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object p0, p1

    move-object p1, p2

    :goto_5
    :try_start_3
    invoke-virtual {v7, p1}, Lif40;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, p0

    goto :goto_7

    :goto_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_9
    :goto_7
    invoke-interface {p1, v9}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_8
    invoke-interface {p0, v9}, Lf9r;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lcom/sovereign/data/goals/models/GoalsSchemaResponse;Lcom/sovereign/data/goals/models/GoalsProgressResponse;Lcom/sovereign/data/goals/models/GoalsProgressResponse;)V
    .locals 7

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsSchemaResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->MONTHLY_CHALLENGES:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    instance-of v4, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->a:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v4}, Lcom/sovereign/data/goals/models/GoalsDateTime;->a()Ljava/time/LocalDate;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v5}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v4

    if-gtz v4, :cond_2

    iget-object v3, v3, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;->b:Lcom/sovereign/data/goals/models/GoalsDateTime;

    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsDateTime;->a()Ljava/time/LocalDate;

    move-result-object v3

    invoke-interface {v5}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    if-eqz v1, :cond_a

    iget-object v0, p3, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/sovereign/data/goals/models/GoalsProgress;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    iget-object v1, v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v2, v0

    :cond_9
    check-cast v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    if-eqz v2, :cond_a

    iget p1, v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/sovereign/data/goals/models/GoalsProgress;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz p2, :cond_a

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-eqz p2, :cond_a

    iget p2, p2, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    iget-object p3, p3, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->a:Lcom/sovereign/data/goals/models/GoalsProgress;

    iget-object p3, p3, Lcom/sovereign/data/goals/models/GoalsProgress;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-eqz p3, :cond_a

    iget p3, p3, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->b:I

    iget-object p0, p0, Lcom/sovereign/data/goals/b;->c:Lhcq;

    invoke-virtual {p0, p2, p3, p1, v3}, Lhcq;->a(IIILjava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;ILtl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lsdi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsdi;

    iget v1, v0, Lsdi;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdi;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdi;

    invoke-direct {v0, p0, p4}, Lsdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p4, v0, Lsdi;->j:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsdi;->l:I

    iget-object v3, p0, Lcom/sovereign/data/goals/b;->b:Lcom/sovereign/data/goals/d;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsdi;->h:Lf9r;

    :try_start_0
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lsdi;->i:I

    iget-object p1, v0, Lsdi;->h:Lf9r;

    iget-object p2, v0, Lsdi;->g:Ljava/lang/String;

    iget-object p3, v0, Lsdi;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto/16 :goto_7

    :cond_3
    iget p3, v0, Lsdi;->i:I

    iget-object p1, v0, Lsdi;->h:Lf9r;

    iget-object p2, v0, Lsdi;->g:Ljava/lang/String;

    iget-object v2, v0, Lsdi;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v0, Lsdi;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Lsdi;->g:Ljava/lang/String;

    iget-object p4, p0, Lcom/sovereign/data/goals/b;->j:Lh9r;

    iput-object p4, v0, Lsdi;->h:Lf9r;

    iput p3, v0, Lsdi;->i:I

    iput v6, v0, Lsdi;->l:I

    invoke-virtual {p4, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v2, p1

    move-object p1, p4

    :goto_1
    :try_start_2
    iget-object p0, p0, Lcom/sovereign/data/goals/b;->g:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lndi;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lndi;->a()Lodi;

    move-result-object p4

    invoke-virtual {p4}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object p4

    invoke-virtual {p4, v2}, Lcom/sovereign/core/data/model/UserId;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v7

    :goto_2
    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lndi;->a()Lodi;

    move-result-object p0

    invoke-virtual {p0}, Lodi;->c()Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance v6, Lwgi;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v7, v8}, Lwgi;-><init>(Lcom/sovereign/data/goals/d;Lql8;I)V

    invoke-virtual {v3, p4, p0, v6}, Lcom/sovereign/data/goals/d;->a(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;)Lvv;

    move-result-object p0

    iput-object v2, v0, Lsdi;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Lsdi;->g:Ljava/lang/String;

    iput-object p1, v0, Lsdi;->h:Lf9r;

    iput p3, v0, Lsdi;->i:I

    iput v5, v0, Lsdi;->l:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    move p0, p3

    move-object p3, v2

    :goto_3
    check-cast p4, Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    if-nez p4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p4, p0, p2}, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->b(ILjava/lang/String;)Lcom/sovereign/data/goals/models/GoalsProgressResponse;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/sovereign/data/goals/models/GoalsProgressResponse;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    iput-object v7, v0, Lsdi;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v7, v0, Lsdi;->g:Ljava/lang/String;

    iput-object p1, v0, Lsdi;->h:Lf9r;

    iput p0, v0, Lsdi;->i:I

    iput v4, v0, Lsdi;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;->PROGRESS:Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;

    new-instance p4, Lff6;

    const/16 v2, 0x15

    invoke-direct {p4, v3, p2, v7, v2}, Lff6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, p0, p3, p4, v0}, Lcom/sovereign/data/goals/d;->b(Lcom/sovereign/data/goals/GoalsLocalDataSource$Payload;Lcom/sovereign/core/data/model/UserId;Lerh;Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, p1

    :goto_5
    move-object p1, p0

    :cond_b
    :goto_6
    invoke-interface {p1, v7}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lf9r;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltdi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltdi;

    iget v1, v0, Ltdi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdi;

    invoke-direct {v0, p0, p1}, Ltdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ltdi;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltdi;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v5, v0, Ltdi;->h:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/goals/b;->j(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput v4, v0, Ltdi;->h:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/goals/b;->h(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput v3, v0, Ltdi;->h:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/goals/b;->i(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final h(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ludi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ludi;

    iget v1, v0, Ludi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludi;

    invoke-direct {v0, p0, p1}, Ludi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ludi;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ludi;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/sovereign/data/goals/b;->e:Lqdf;

    invoke-direct {p1, v6, v2}, Lcgf;-><init>(Lqdf;I)V

    iput v5, v0, Ludi;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lodi;

    iget-object v2, p0, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v2}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v2

    new-instance v5, Lndi;

    invoke-direct {v5, p1, v2}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iget-object p1, p0, Lcom/sovereign/data/goals/b;->g:Lif40;

    invoke-virtual {p1, v3}, Lif40;->k(Ljava/lang/Object;)V

    iput v4, v0, Ludi;->h:I

    invoke-virtual {p0, v5, v0}, Lcom/sovereign/data/goals/b;->b(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final i(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvdi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvdi;

    iget v1, v0, Lvdi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdi;

    invoke-direct {v0, p0, p1}, Lvdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lvdi;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvdi;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/sovereign/data/goals/b;->e:Lqdf;

    invoke-direct {p1, v6, v2}, Lcgf;-><init>(Lqdf;I)V

    iput v5, v0, Lvdi;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lodi;

    iget-object v2, p0, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v2}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v2

    new-instance v5, Lndi;

    invoke-direct {v5, p1, v2}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iget-object p1, p0, Lcom/sovereign/data/goals/b;->h:Lif40;

    invoke-virtual {p1, v3}, Lif40;->k(Ljava/lang/Object;)V

    iput v4, v0, Lvdi;->h:I

    invoke-virtual {p0, v5, v0}, Lcom/sovereign/data/goals/b;->c(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final j(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwdi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwdi;

    iget v1, v0, Lwdi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwdi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwdi;

    invoke-direct {v0, p0, p1}, Lwdi;-><init>(Lcom/sovereign/data/goals/b;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lwdi;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwdi;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/sovereign/data/goals/b;->e:Lqdf;

    invoke-direct {p1, v6, v2}, Lcgf;-><init>(Lqdf;I)V

    iput v5, v0, Lwdi;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lodi;

    iget-object v2, p0, Lcom/sovereign/data/goals/b;->a:Lya7;

    invoke-interface {v2}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v2

    new-instance v5, Lndi;

    invoke-direct {v5, p1, v2}, Lndi;-><init>(Lodi;Ljava/time/LocalDate;)V

    iget-object p1, p0, Lcom/sovereign/data/goals/b;->f:Lif40;

    invoke-virtual {p1, v3}, Lif40;->k(Ljava/lang/Object;)V

    iput v4, v0, Lwdi;->h:I

    invoke-virtual {p0, v5, v0}, Lcom/sovereign/data/goals/b;->d(Lndi;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
