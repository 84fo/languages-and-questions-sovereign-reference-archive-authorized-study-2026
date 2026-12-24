.class public final Lcom/sovereign/data/score/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lya7;

.field public final b:Lwed;

.field public final c:La8l;

.field public final d:Lyl9;

.field public final e:Lzl9;

.field public final f:Lcom/sovereign/data/score/h;

.field public final g:Lbqz;

.field public final h:Lce90;

.field public final i:Lrn8;

.field public final j:Lao8;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public final m:Lqvl;


# direct methods
.method public constructor <init>(Lya7;Lwed;La8l;Lyl9;Lzl9;Lcom/sovereign/data/score/h;Lbqz;Lce90;Lrn8;Lao8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/g;->a:Lya7;

    iput-object p2, p0, Lcom/sovereign/data/score/g;->b:Lwed;

    iput-object p3, p0, Lcom/sovereign/data/score/g;->c:La8l;

    iput-object p4, p0, Lcom/sovereign/data/score/g;->d:Lyl9;

    iput-object p5, p0, Lcom/sovereign/data/score/g;->e:Lzl9;

    iput-object p6, p0, Lcom/sovereign/data/score/g;->f:Lcom/sovereign/data/score/h;

    iput-object p7, p0, Lcom/sovereign/data/score/g;->g:Lbqz;

    iput-object p8, p0, Lcom/sovereign/data/score/g;->h:Lce90;

    iput-object p9, p0, Lcom/sovereign/data/score/g;->i:Lrn8;

    iput-object p10, p0, Lcom/sovereign/data/score/g;->j:Lao8;

    new-instance p1, Lapz;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lapz;-><init>(Lcom/sovereign/data/score/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/score/g;->k:Lqvl;

    new-instance p1, Lapz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lapz;-><init>(Lcom/sovereign/data/score/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/score/g;->l:Lqvl;

    new-instance p1, Lapz;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lapz;-><init>(Lcom/sovereign/data/score/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/score/g;->m:Lqvl;

    return-void
.end method


# virtual methods
.method public final a(Ltl8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lnpz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnpz;

    iget v1, v0, Lnpz;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpz;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpz;

    invoke-direct {v0, p0, p1}, Lnpz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lnpz;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnpz;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lnpz;->h:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lnpz;->g:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lnpz;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lkoz;

    invoke-direct {p1, v4}, Lkoz;-><init>(I)V

    iget-object v2, p0, Lcom/sovereign/data/score/g;->h:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2, p1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p1

    iput v5, v0, Lnpz;->k:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p1, Lb8t;

    if-nez p1, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v2, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljw8;

    iget-object v10, v10, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_8

    move v8, v9

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljw8;

    iget-object v10, v8, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v10, v10, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    iget-object v8, v8, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v8, v8, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iput-object v2, v0, Lnpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v9, v0, Lnpz;->g:Ljava/util/LinkedHashMap;

    iput v4, v0, Lnpz;->k:I

    iget-object p1, p0, Lcom/sovereign/data/score/g;->f:Lcom/sovereign/data/score/h;

    invoke-virtual {p1, v5, v7, v0}, Lcom/sovereign/data/score/h;->a(ZLjava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v4, v2

    move-object v2, v9

    :goto_4
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of v5, p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/sovereign/data/score/g;->a:Lya7;

    invoke-interface {v5}, Lya7;->g()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ln1o;->u(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;

    invoke-virtual {v9}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/language/Language;

    if-eqz v10, :cond_c

    new-instance v11, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-virtual {v9}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->b()Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    move-result-object v13

    invoke-virtual {v9}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->d()I

    move-result v9

    invoke-direct {v11, v12, v13, v9, v10}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    goto :goto_6

    :cond_c
    move-object v11, v6

    :goto_6
    if-eqz v11, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    new-instance v2, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    invoke-direct {v2, v7, v8, p1}, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;-><init>(JLcom/sovereign/core/pcollections/migration/PVector;)V

    iput-object v6, v0, Lnpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v0, Lnpz;->g:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Lnpz;->h:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iput v3, v0, Lnpz;->k:I

    iget-object p1, p0, Lcom/sovereign/data/score/g;->g:Lbqz;

    invoke-virtual {p1, v4, v2, v0}, Lbqz;->c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object v0, v2

    :goto_8
    sget-object p1, La580;->Ul:La580;

    iget-object v1, v0, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v4, v4, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean v4, v4, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    if-eqz v4, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lb8t;

    const-string v3, "num_synced_scores"

    invoke-direct {v1, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lb8t;

    const-string v4, "num_total_eligible_scores"

    invoke-direct {v2, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/data/score/g;->b:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v0

    :cond_11
    :goto_a
    return-object v6
.end method

.method public final b()Lr490;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/score/g;->k:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr490;

    return-object p0
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Ljava/util/Map;Ltl8;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p3, Lopz;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lopz;

    iget v4, v2, Lopz;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lopz;->j:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lopz;

    invoke-direct {v2, p0, p3}, Lopz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lopz;->h:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lopz;->j:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v7, Lopz;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v7, Lopz;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v7, Lopz;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p1, v7, Lopz;->f:Lcom/sovereign/core/data/model/UserId;

    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    iput-object v1, v7, Lopz;->g:Ljava/util/Map;

    iput v4, v7, Lopz;->j:I

    iget-object v1, p0, Lcom/sovereign/data/score/g;->g:Lbqz;

    invoke-virtual {v1, p1, v7}, Lbqz;->b(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_6

    :cond_4
    move-object v4, p1

    move-object v6, p2

    :goto_2
    instance-of v0, v1, Lp1f;

    if-eqz v0, :cond_5

    check-cast v1, Lp1f;

    goto :goto_3

    :cond_5
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Lp1f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    if-eqz v0, :cond_6

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-object v1, p0, Lcom/sovereign/data/score/g;->a:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v5

    invoke-direct {v0, v1, v2, v5}, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;-><init>(JLcom/sovereign/core/pcollections/migration/PVector;)V

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/sovereign/data/score/g;->b()Lr490;

    move-result-object v11

    new-instance v0, Lwl8;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x7

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lwl8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v7, Lopz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v10, v7, Lopz;->g:Ljava/util/Map;

    iput v9, v7, Lopz;->j:I

    invoke-virtual {v11, v0, v7}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_6
    return-object v8

    :cond_7
    :goto_7
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final d(Ltl8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqpz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqpz;

    iget v3, v2, Lqpz;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqpz;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqpz;

    invoke-direct {v2, v0, v1}, Lqpz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lqpz;->l:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqpz;->n:I

    const/4 v5, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/sovereign/data/score/g;->a:Lya7;

    iget-object v7, v0, Lcom/sovereign/data/score/g;->g:Lbqz;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0xa

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lqpz;->k:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-object v2, v2, Lqpz;->i:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v4, v2, Lqpz;->j:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-object v5, v2, Lqpz;->i:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v4, v2, Lqpz;->j:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-object v5, v2, Lqpz;->i:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v4, v2, Lqpz;->i:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v11, v2, Lqpz;->h:Ljava/util/ArrayList;

    iget-object v12, v2, Lqpz;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v9, v15

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v1, Lbpz;

    invoke-direct {v1, v5}, Lbpz;-><init>(I)V

    iget-object v4, v0, Lcom/sovereign/data/score/g;->h:Lce90;

    check-cast v4, Lrs1;

    invoke-virtual {v4, v1}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v1

    iput v12, v2, Lqpz;->n:I

    invoke-static {v1, v2}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    :goto_1
    check-cast v1, Lb8t;

    if-nez v1, :cond_8

    return-object v14

    :cond_8
    iget-object v4, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/data/model/UserId;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljw8;

    iget-object v8, v8, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    goto :goto_2

    :cond_9
    invoke-static {v12, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    const/16 v15, 0x10

    if-ge v8, v15, :cond_a

    move v8, v15

    :cond_a
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljw8;

    iget-object v5, v9, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v5, v5, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    iget-object v9, v9, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v9, v9, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-interface {v15, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x4

    goto :goto_3

    :cond_b
    iput-object v4, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v12, v2, Lqpz;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, v2, Lqpz;->h:Ljava/util/ArrayList;

    iput-object v15, v2, Lqpz;->i:Ljava/util/Map;

    iput v11, v2, Lqpz;->n:I

    invoke-virtual {v7, v4, v2}, Lbqz;->b(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v11, v1

    move-object v9, v4

    move-object v1, v5

    move-object v5, v15

    :goto_4
    check-cast v1, Ls1f;

    instance-of v4, v1, Lp1f;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lp1f;

    goto :goto_5

    :cond_d
    move-object v4, v14

    :goto_5
    if-eqz v4, :cond_e

    iget-object v4, v4, Lp1f;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    goto :goto_6

    :cond_e
    move-object v4, v14

    :goto_6
    if-eqz v1, :cond_1c

    instance-of v8, v1, Lr1f;

    iget-object v15, v0, Lcom/sovereign/data/score/g;->f:Lcom/sovereign/data/score/h;

    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    instance-of v8, v1, Lq1f;

    if-eqz v8, :cond_12

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljw8;

    iget-object v11, v11, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v9, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v14, v2, Lqpz;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v14, v2, Lqpz;->h:Ljava/util/ArrayList;

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Lqpz;->i:Ljava/util/Map;

    iput-object v4, v2, Lqpz;->j:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iput v10, v2, Lqpz;->n:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v1, v2}, Lcom/sovereign/data/score/h;->a(ZLjava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_9
    check-cast v1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    goto :goto_b

    :cond_12
    instance-of v8, v1, Lp1f;

    if-eqz v8, :cond_1c

    check-cast v1, Lp1f;

    iget-object v1, v1, Lp1f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iget-wide v12, v1, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->a:J

    invoke-static {v12, v13, v6}, Lt6r;->d(JLya7;)J

    move-result-wide v12

    const-wide/32 v17, 0x5265c00

    cmp-long v1, v12, v17

    if-ltz v1, :cond_14

    iput-object v9, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v14, v2, Lqpz;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v14, v2, Lqpz;->h:Ljava/util/ArrayList;

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lqpz;->i:Ljava/util/Map;

    iput-object v4, v2, Lqpz;->j:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    const/4 v1, 0x4

    iput v1, v2, Lqpz;->n:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v11, v2}, Lcom/sovereign/data/score/h;->a(ZLjava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto/16 :goto_e

    :cond_13
    :goto_a
    check-cast v1, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    goto :goto_b

    :cond_14
    move-object v1, v14

    :goto_b
    instance-of v8, v1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v8, :cond_1b

    invoke-interface {v6}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    check-cast v1, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Ln1o;->u(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;

    invoke-virtual {v6}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/language/Language;

    if-eqz v8, :cond_16

    new-instance v12, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-virtual {v6}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->b()Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    move-result-object v15

    invoke-virtual {v6}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Remote;->d()I

    move-result v6

    invoke-direct {v12, v13, v15, v6, v8}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    goto :goto_d

    :cond_16
    move-object v12, v14

    :goto_d
    if-eqz v12, :cond_15

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    new-instance v4, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    invoke-direct {v4, v10, v11, v1}, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;-><init>(JLcom/sovereign/core/pcollections/migration/PVector;)V

    iput-object v14, v2, Lqpz;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v14, v2, Lqpz;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v14, v2, Lqpz;->h:Ljava/util/ArrayList;

    iput-object v14, v2, Lqpz;->i:Ljava/util/Map;

    iput-object v14, v2, Lqpz;->j:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    iput-object v4, v2, Lqpz;->k:Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    const/4 v1, 0x5

    iput v1, v2, Lqpz;->n:I

    invoke-virtual {v7, v9, v4, v2}, Lbqz;->c(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ltl8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :goto_e
    return-object v3

    :cond_18
    move-object v3, v4

    :goto_f
    sget-object v1, La580;->Ul:La580;

    iget-object v2, v3, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v6, v6, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean v6, v6, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    if-eqz v6, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lb8t;

    const-string v5, "num_synced_scores"

    invoke-direct {v2, v5, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lb8t;

    const-string v6, "num_total_eligible_scores"

    invoke-direct {v4, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/data/score/g;->b:Lwed;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v3

    :cond_1b
    return-object v4

    :cond_1c
    invoke-static {}, Lgal;->d()V

    return-object v14
.end method

.method public final e()Lmv4;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/data/score/g;->m:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    new-instance v0, Lxbv;

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lxbv;-><init>(IILql8;)V

    invoke-static {p0, v0}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lmv4;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/score/g;->h:Lce90;

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->h()Lz5z;

    move-result-object v0

    new-instance v1, Lj6y;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, v2, p0, v3}, Lj6y;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZLtl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltpz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltpz;

    iget v1, v0, Ltpz;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltpz;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltpz;

    invoke-direct {v0, p0, p2}, Ltpz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ltpz;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltpz;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/score/g;->b()Lr490;

    move-result-object p2

    new-instance v2, Lupz;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Lupz;-><init>(Lcom/sovereign/data/score/g;ZLql8;I)V

    iput v4, v0, Ltpz;->h:I

    invoke-virtual {p2, v2, v0}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final h(ZLav60;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbv2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {v0, p0, p1, v1, v2}, Lbv2;-><init>(Ljava/lang/Object;ZLql8;I)V

    iget-object p0, p0, Lcom/sovereign/data/score/g;->i:Lrn8;

    invoke-static {p0, v0, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final i(Ljava/lang/String;ILcom/sovereign/core/language/Language;Ltl8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lvpz;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvpz;

    iget v3, v2, Lvpz;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvpz;->l:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvpz;

    invoke-direct {v2, v1, v0}, Lvpz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lvpz;->j:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lvpz;->l:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v9, Lxv80;->a:Lxv80;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v2, v6, Lvpz;->i:I

    iget-object v3, v6, Lvpz;->h:Lcom/sovereign/core/data/model/UserId;

    iget-object v4, v6, Lvpz;->g:Lcom/sovereign/core/language/Language;

    iget-object v5, v6, Lvpz;->f:Ljava/lang/String;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move v11, v2

    move-object v2, v3

    goto :goto_3

    :cond_3
    iget v2, v6, Lvpz;->i:I

    iget-object v4, v6, Lvpz;->g:Lcom/sovereign/core/language/Language;

    iget-object v5, v6, Lvpz;->f:Ljava/lang/String;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move v11, v2

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sovereign/data/score/g;->h:Lce90;

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->h()Lz5z;

    move-result-object v0

    move-object/from16 v2, p1

    iput-object v2, v6, Lvpz;->f:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v6, Lvpz;->g:Lcom/sovereign/core/language/Language;

    move/from16 v11, p2

    iput v11, v6, Lvpz;->i:I

    iput v4, v6, Lvpz;->l:I

    invoke-static {v0, v6}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v4, v5

    :goto_2
    check-cast v0, Lcom/sovereign/core/data/model/UserId;

    if-nez v0, :cond_6

    goto/16 :goto_8

    :cond_6
    iput-object v2, v6, Lvpz;->f:Ljava/lang/String;

    iput-object v4, v6, Lvpz;->g:Lcom/sovereign/core/language/Language;

    iput-object v0, v6, Lvpz;->h:Lcom/sovereign/core/data/model/UserId;

    iput v11, v6, Lvpz;->i:I

    iput v3, v6, Lvpz;->l:I

    iget-object v3, v1, Lcom/sovereign/data/score/g;->g:Lbqz;

    invoke-virtual {v3, v0, v6}, Lbqz;->b(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v5, v2

    move-object v2, v0

    move-object v0, v3

    :goto_3
    check-cast v0, Ls1f;

    instance-of v3, v0, Lp1f;

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_8
    check-cast v0, Lp1f;

    iget-object v0, v0, Lp1f;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v3, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v15, v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    iget-object v8, v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-object v10, v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_6

    :cond_9
    if-eq v15, v4, :cond_a

    goto :goto_5

    :cond_a
    iget v1, v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    if-lt v1, v11, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v10, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-direct {v14, v10, v8, v11, v15}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    goto :goto_5

    :cond_c
    new-instance v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    invoke-direct {v14, v5, v8, v11, v4}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    :goto_5
    iget-object v1, v14, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v1, p0

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xa

    if-lt v11, v0, :cond_e

    new-instance v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    new-instance v1, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;-><init>(Z)V

    invoke-direct {v0, v5, v1, v11, v4}, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;-><init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/data/score/g;->b()Lr490;

    move-result-object v8

    new-instance v0, Lcom/sovereign/data/score/f;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/score/f;-><init>(Lcom/sovereign/data/score/g;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;Ljava/util/ArrayList;Lql8;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v6, Lvpz;->f:Ljava/lang/String;

    iput-object v1, v6, Lvpz;->g:Lcom/sovereign/core/language/Language;

    iput-object v1, v6, Lvpz;->h:Lcom/sovereign/core/data/model/UserId;

    iput v11, v6, Lvpz;->i:I

    const/4 v1, 0x3

    iput v1, v6, Lvpz;->l:I

    invoke-virtual {v8, v0, v6}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_7
    return-object v7

    :cond_f
    :goto_8
    return-object v9
.end method

.method public final j(Ljava/lang/String;Ljava/util/Map;Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;Ltl8;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p4, Lwpz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwpz;

    iget v1, v0, Lwpz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwpz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwpz;

    invoke-direct {v0, p0, p4}, Lwpz;-><init>(Lcom/sovereign/data/score/g;Ltl8;)V

    :goto_0
    iget-object p4, v0, Lwpz;->j:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwpz;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwpz;->g:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lwpz;->i:Lcom/sovereign/core/data/model/UserId;

    iget-object p2, v0, Lwpz;->g:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v0, Lwpz;->f:Ljava/lang/String;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p3, v0, Lwpz;->h:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    iget-object p1, v0, Lwpz;->g:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lwpz;->f:Ljava/lang/String;

    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/sovereign/data/score/g;->h:Lce90;

    check-cast p4, Lrs1;

    invoke-virtual {p4}, Lrs1;->h()Lz5z;

    move-result-object p4

    iput-object p1, v0, Lwpz;->f:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lwpz;->g:Ljava/util/Map;

    iput-object p3, v0, Lwpz;->h:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    iput v5, v0, Lwpz;->l:I

    invoke-static {p4, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p4, Lcom/sovereign/core/data/model/UserId;

    if-nez p4, :cond_6

    sget-object p0, Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;->GENERIC_FAILURE:Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;

    return-object p0

    :cond_6
    iput-object p1, v0, Lwpz;->f:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lwpz;->g:Ljava/util/Map;

    iput-object v6, v0, Lwpz;->h:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    iput-object p4, v0, Lwpz;->i:Lcom/sovereign/core/data/model/UserId;

    iput v4, v0, Lwpz;->l:I

    iget-object v2, p0, Lcom/sovereign/data/score/g;->f:Lcom/sovereign/data/score/h;

    iget-object v2, v2, Lcom/sovereign/data/score/h;->a:Lcom/sovereign/data/score/ScoreLinkedInSyncApi;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lreo;->n(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lby8;

    invoke-virtual {v8}, Lby8;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v8

    iget-object v8, v8, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ln1o;->u(Ljava/util/Map;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;->getUri()Ljava/lang/String;

    move-result-object p3

    new-instance v5, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;

    invoke-direct {v5, p1, p3, v4}, Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    invoke-interface {v2, v5, v0}, Lcom/sovereign/data/score/ScoreLinkedInSyncApi;->patchScoreLinkedInSyncStatus(Lcom/sovereign/data/score/ScoreLinkedInSyncRequestPatchBody;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, v9

    :goto_3
    check-cast p4, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of v2, p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v2, :cond_a

    iput-object v6, v0, Lwpz;->f:Ljava/lang/String;

    iput-object v6, v0, Lwpz;->g:Ljava/util/Map;

    iput-object v6, v0, Lwpz;->h:Lcom/sovereign/data/score/ScoreLinkedInOAuthRedirectUri;

    iput-object v6, v0, Lwpz;->i:Lcom/sovereign/core/data/model/UserId;

    iput v3, v0, Lwpz;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sovereign/data/score/g;->c(Lcom/sovereign/core/data/model/UserId;Ljava/util/Map;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;->SUCCESS:Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;

    return-object p0

    :cond_a
    instance-of p1, p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    if-eqz p1, :cond_e

    check-cast p4, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    iget-object p0, p0, Lcom/sovereign/data/score/g;->c:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p4}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorBodyBytes()Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$ErrorBodyBytes;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lv160;->z([B)Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    sget-object p1, Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$UnauthorizedError;->Companion:Lfpz;

    invoke-virtual {p1}, Lfpz;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, p1, v6}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$UnauthorizedError;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p4}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result p1

    const/16 p2, 0x190

    if-ne p1, p2, :cond_e

    invoke-virtual {p0}, Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$UnauthorizedError;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BAD_EXTERNAL_SERVICE_STATE"

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$UnauthorizedError;->a()Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$Detail;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/data/score/ScoreLinkedInStateRepository$Companion$isUnauthorizedError$Detail;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NEEDS_AUTHORIZATION_CODE"

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    sget-object p0, Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;->NEEDS_AUTH:Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;

    return-object p0

    :catch_0
    :cond_e
    sget-object p0, Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;->GENERIC_FAILURE:Lcom/sovereign/data/score/ScoreLinkedInSyncUpdateResult;

    return-object p0
.end method
