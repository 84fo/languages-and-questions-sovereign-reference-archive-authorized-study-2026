.class public final Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;
    }
.end annotation


# static fields
.field public static final f:J

.field public static final g:Lokhttp3/MediaType;

.field public static final h:Lcom/sovereign/core/log/LogOwner;


# instance fields
.field public final a:Lya7;

.field public final b:Lw2c;

.field public final c:La8l;

.field public final d:Lfnm;

.field public final e:Lvnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->f:J

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->g:Lokhttp3/MediaType;

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    sput-object v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->h:Lcom/sovereign/core/log/LogOwner;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lya7;Lw2c;La8l;Lfnm;Lvnm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->a:Lya7;

    iput-object p4, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->b:Lw2c;

    iput-object p5, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->c:La8l;

    iput-object p6, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->d:Lfnm;

    iput-object p7, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->e:Lvnm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom;

    iget v3, v2, Lcom;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom;

    invoke-direct {v2, v0, v1}, Lcom;-><init>(Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lcom;->g:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lnm9;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lanm;

    invoke-virtual {v10}, Lanm;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x4

    mul-long/2addr v11, v13

    const-wide/16 v13, 0x3

    div-long/2addr v11, v13

    const-wide/16 v13, 0x400

    add-long/2addr v11, v13

    add-long v13, v8, v11

    const-wide/32 v15, 0x300000

    cmp-long v15, v13, v15

    if-lez v15, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v10}, Lanm;->d()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Dropping oversized LSS entry "

    const-string v15, " ("

    invoke-static {v14, v13, v15, v11, v12}, Ljvi;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " bytes)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->b:Lw2c;

    sget-object v13, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->h:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v12, v13, v11, v5}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lanm;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v8, v13

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v1, v2, Lcom;->f:Ljava/util/ArrayList;

    iput v6, v2, Lcom;->i:I

    iget-object v0, v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->d:Lfnm;

    invoke-virtual {v0, v4, v2}, Lfnm;->a(Ljava/util/Collection;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
.end method

.method public final b(Ljava/util/List;)Lokhttp3/RequestBody;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbom;

    invoke-virtual {v1}, Lbom;->a()Lcom/sovereign/data/learner/speech/model/LearnerSpeechStoreItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    new-instance v0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechStorePayload;

    invoke-direct {v0, p1}, Lcom/sovereign/data/learner/speech/model/LearnerSpeechStorePayload;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechStorePayload;->Companion:Lznm;

    invoke-virtual {v1}, Lznm;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->c:La8l;

    invoke-virtual {p0, v1, v0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->g:Lokhttp3/MediaType;

    invoke-virtual {p1, p0, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Leom;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leom;

    iget v1, v0, Leom;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leom;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Leom;

    invoke-direct {v0, p0, p2}, Leom;-><init>(Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;Ltl8;)V

    :goto_0
    iget-object p2, v0, Leom;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leom;->j:I

    const/16 v3, 0xa

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->d:Lfnm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Leom;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Leom;->f:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Leom;->f:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanm;

    invoke-virtual {v7}, Lanm;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Leom;->f:Ljava/util/List;

    iput v5, v0, Leom;->j:I

    iget-object p2, p0, Lfnm;->a:Lrn8;

    new-instance v5, Ldnm;

    const/4 v7, 0x0

    invoke-direct {v5, v2, p0, v6, v7}, Ldnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p2, v5, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/Map;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanm;

    invoke-virtual {v7}, Lanm;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-nez v8, :cond_7

    move-object v9, v6

    goto :goto_4

    :cond_7
    new-instance v9, Lbom;

    invoke-virtual {v7}, Lanm;->d()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/sovereign/data/learner/speech/model/LearnerSpeechStoreItem;

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lanm;->c()Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;

    move-result-object v7

    invoke-direct {v11, v8, v7}, Lcom/sovereign/data/learner/speech/model/LearnerSpeechStoreItem;-><init>(Ljava/lang/String;Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;)V

    invoke-direct {v9, v10, v11}, Lbom;-><init>(Ljava/lang/String;Lcom/sovereign/data/learner/speech/model/LearnerSpeechStoreItem;)V

    :goto_4
    if-eqz v9, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanm;

    invoke-virtual {v3}, Lanm;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v5, p1}, Loe7;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object v6, v0, Leom;->f:Ljava/util/List;

    iput-object v2, v0, Leom;->g:Ljava/util/ArrayList;

    iput v4, v0, Leom;->j:I

    invoke-virtual {p0, p1, v0}, Lfnm;->a(Ljava/util/Collection;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object v2
.end method

.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ldom;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldom;

    iget v1, v0, Ldom;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldom;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldom;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Ldom;-><init>(Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ldom;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldom;->i:I

    sget-object v3, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->h:Lcom/sovereign/core/log/LogOwner;

    iget-object v4, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->b:Lw2c;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->d:Lfnm;

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, v0, Ldom;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v0, Ldom;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v0, Ldom;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_d

    :pswitch_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v6, v0, Ldom;->i:I

    iget-object p1, v7, Lfnm;->a:Lrn8;

    new-instance v2, Lw01;

    const/16 v9, 0x8

    invoke-direct {v2, v7, v8, v9}, Lw01;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, v2, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lanm;

    invoke-virtual {v11}, Lanm;->a()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_2

    :cond_3
    const-wide/32 v11, 0x7d000

    cmp-long v2, v9, v11

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->a:Lya7;

    invoke-interface {v2}, Lya7;->g()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-static {p1}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanm;

    invoke-virtual {v2}, Lanm;->b()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget-wide v11, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->f:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_11

    :goto_3
    iput v5, v0, Ldom;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->a(Ljava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_6
    const/4 v2, 0x3

    iput v2, v0, Ldom;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->c(Ljava/util/List;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :cond_8
    :try_start_1
    iget-object v2, p0, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->e:Lvnm;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker;->b(Ljava/util/List;)Lokhttp3/RequestBody;

    move-result-object p0

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Ldom;->f:Ljava/util/List;

    const/4 v9, 0x4

    iput v9, v0, Ldom;->i:I

    invoke-interface {v2, p0, v0}, Lvnm;->a(Lokhttp3/RequestBody;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_6
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p1}, Lrul;->A(Lcom/sovereign/core/networking/retrofit/HttpResponse;)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    return-object v8

    :pswitch_7
    sget-object p1, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;->Retry:Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;

    goto :goto_7

    :pswitch_8
    check-cast p1, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/retrofit/HttpResponse$HttpError;->getErrorCode()I

    move-result p1

    const/16 v2, 0x190

    if-gt v2, p1, :cond_a

    const/16 v2, 0x1f4

    if-ge p1, v2, :cond_a

    sget-object p1, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;->DeleteBatch:Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;

    goto :goto_7

    :cond_a
    sget-object p1, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;->Retry:Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;

    goto :goto_7

    :pswitch_9
    sget-object p1, Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;->DeleteBatch:Lcom/sovereign/data/learner/speech/upload/LearnerSpeechUploadWorker$UploadFailurePlan;

    :goto_7
    sget-object v2, Lcom/sovereign/data/learner/speech/upload/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    if-eq v2, v6, :cond_c

    if-ne v2, v5, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "LSS upload transient failure; will retry ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0, v8}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfen;

    invoke-direct {p0}, Lfen;-><init>()V

    return-object p0

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_c
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbom;

    invoke-virtual {v2}, Lbom;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object v8, v0, Ldom;->f:Ljava/util/List;

    const/4 p0, 0x5

    iput p0, v0, Ldom;->i:I

    invoke-virtual {v7, p1, v0}, Lfnm;->a(Ljava/util/Collection;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_9
    iput-object v8, v0, Ldom;->f:Ljava/util/List;

    const/4 p0, 0x6

    iput p0, v0, Ldom;->i:I

    sget-object p0, Lfnm;->e:Lcom/sovereign/core/log/LogOwner;

    iget-object p0, v7, Lfnm;->a:Lrn8;

    new-instance p1, Lczd;

    const/16 v2, 0x11

    invoke-direct {p1, v7, v8, v2}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p0, p1, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_f

    goto :goto_a

    :cond_f
    sget-object p0, Lxv80;->a:Lxv80;

    :goto_a
    if-ne p0, v1, :cond_10

    :goto_b
    return-object v1

    :cond_10
    :goto_c
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

    :goto_d
    const-string p1, "LSS upload network error; will retry"

    invoke-virtual {v4, v3, p1, p0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfen;

    invoke-direct {p0}, Lfen;-><init>()V

    return-object p0

    :cond_11
    new-instance p0, Lgen;

    invoke-direct {p0}, Lgen;-><init>()V

    return-object p0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
