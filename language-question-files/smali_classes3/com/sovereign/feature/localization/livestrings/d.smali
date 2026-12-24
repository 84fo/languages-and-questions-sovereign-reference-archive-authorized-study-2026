.class public final Lcom/sovereign/feature/localization/livestrings/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Ljava/io/File;

.field public g:Ljava/util/Map;

.field public h:Lh9r;

.field public i:Lkrn;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkrn;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkrn;Ljava/lang/String;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/localization/livestrings/d;->m:Lkrn;

    iput-object p2, p0, Lcom/sovereign/feature/localization/livestrings/d;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2

    new-instance v0, Lcom/sovereign/feature/localization/livestrings/d;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/d;->m:Lkrn;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/d;->n:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/feature/localization/livestrings/d;-><init>(Lkrn;Ljava/lang/String;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/localization/livestrings/d;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/localization/livestrings/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/localization/livestrings/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/localization/livestrings/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/feature/localization/livestrings/d;->m:Lkrn;

    iget-object v2, v1, Lkrn;->f:Lw2c;

    const-string v3, "Bundle name mismatch. Expected: android6.103.5, got: "

    const-string v4, "No live strings file for language: "

    iget-object v5, v0, Lcom/sovereign/feature/localization/livestrings/d;->l:Ljava/lang/Object;

    check-cast v5, Lao8;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/sovereign/feature/localization/livestrings/d;->k:I

    const/4 v8, 0x2

    sget-object v9, Lxv80;->a:Lxv80;

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/sovereign/feature/localization/livestrings/d;->n:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v10, :cond_1

    if-ne v7, v8, :cond_0

    iget-object v1, v0, Lcom/sovereign/feature/localization/livestrings/d;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/feature/localization/livestrings/d;->i:Lkrn;

    iget-object v4, v0, Lcom/sovereign/feature/localization/livestrings/d;->h:Lh9r;

    iget-object v0, v0, Lcom/sovereign/feature/localization/livestrings/d;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v4, v0, Lcom/sovereign/feature/localization/livestrings/d;->f:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_2
    new-instance v7, Ljava/io/File;

    iget-object v13, v1, Lkrn;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "LiveStringsFormat"

    invoke-direct {v7, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".sovereignstrings"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_3
    iget-object v4, v1, Lkrn;->l:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbgl;

    new-instance v7, Lokm;

    const/16 v14, 0x16

    invoke-direct {v7, v14}, Lokm;-><init>(I)V

    invoke-interface {v4, v7}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v4

    iput-object v5, v0, Lcom/sovereign/feature/localization/livestrings/d;->l:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sovereign/feature/localization/livestrings/d;->f:Ljava/io/File;

    iput v10, v0, Lcom/sovereign/feature/localization/livestrings/d;->k:I

    invoke-static {v4, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/String;

    iget-object v7, v1, Lkrn;->i:Lxo3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "android6.103.5"

    invoke-static {v4, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping bundle to avoid using incompatible version."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v12}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    sget-object v3, Lwz4;->a:Ljava/nio/charset/Charset;

    invoke-static {v13, v3}, Ls2f;->s(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lkrn;->h:La8l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$SovereignStringsLanguageFile;->Companion:Ldrn;

    invoke-virtual {v7}, Ldrn;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v7, v3}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$SovereignStringsLanguageFile;

    invoke-virtual {v3}, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$SovereignStringsLanguageFile;->a()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v13}, Lv160;->M(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v8}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    invoke-static {v8}, Lt8l;->l(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    move/from16 p1, v13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v8, v12

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_6
    move/from16 p1, v13

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v8}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lb8t;

    invoke-direct {v13, v12, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p1

    const/4 v8, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    move/from16 p1, v13

    new-instance v7, Ljava/lang/Integer;

    move/from16 v8, p1

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lb8t;

    invoke-direct {v8, v7, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v8, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lkrn;->k:Lh9r;

    iput-object v5, v0, Lcom/sovereign/feature/localization/livestrings/d;->l:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/sovereign/feature/localization/livestrings/d;->f:Ljava/io/File;

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Lcom/sovereign/feature/localization/livestrings/d;->g:Ljava/util/Map;

    iput-object v4, v0, Lcom/sovereign/feature/localization/livestrings/d;->h:Lh9r;

    iput-object v1, v0, Lcom/sovereign/feature/localization/livestrings/d;->i:Lkrn;

    iput-object v11, v0, Lcom/sovereign/feature/localization/livestrings/d;->j:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v0, Lcom/sovereign/feature/localization/livestrings/d;->k:I

    invoke-virtual {v4, v0}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v6, :cond_b

    :goto_5
    return-object v6

    :cond_b
    move-object v0, v3

    move-object v3, v11

    :goto_6
    :try_start_3
    iget-object v1, v1, Lkrn;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x1

    const/4 v7, 0x0

    :try_start_4
    invoke-interface {v4, v7}, Lf9r;->c(Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ls: cached "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    invoke-interface {v5}, Lao8;->getCoroutineContext()Lpn8;

    move-result-object v1

    invoke-static {v1}, Ldu4;->k(Lpn8;)V

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load live strings for language: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9
.end method
