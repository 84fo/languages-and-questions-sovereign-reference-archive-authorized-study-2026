.class public final synthetic Lcom/sovereign/data/localization/experiments/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzqn;


# direct methods
.method public synthetic constructor <init>(Lzqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/localization/experiments/a;->a:Lzqn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    sget-object v1, Lm0d;->a:Lm0d;

    const-string v2, "experiment_type"

    const-string v3, "experiment_id"

    const-string v4, "conditions"

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sovereign/data/localization/experiments/a;->a:Lzqn;

    iget-object v5, v0, Lzqn;->c:Ltqn;

    iget-object v5, v5, Ltqn;->a:Lw2c;

    iget-object v0, v0, Lzqn;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "experiments.sovereignstrings.json"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwz4;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v6}, Lf3z;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    const/4 v8, 0x0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "general"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v16, Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;->BACKEND_EXPERIMENT:Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;->getJsonValue()I

    move-result v6

    if-ne v14, v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v15, v11, v12}, Ltqn;->a(Ljava/lang/String;ILorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v6, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string v9, "Could not load general strings experiment"

    invoke-virtual {v5, v6, v9, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/experiments/ExperimentId;

    invoke-virtual {v10}, Lcom/sovereign/core/experiments/ExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v12, Lsqn;

    invoke-direct {v12, v9, v8}, Lsqn;-><init>(Ljava/util/Map;I)V

    new-instance v9, Lcom/sovereign/core/experiments/Experiment;

    new-instance v13, Lfcm;

    const/4 v14, 0x6

    invoke-direct {v13, v12, v14}, Lfcm;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-direct {v9, v10, v13, v12}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Larn;

    invoke-direct {v6, v11, v0}, Larn;-><init>(Ljava/util/Map;Ljava/util/Set;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :goto_2
    sget-object v6, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string v9, "Error in JSON parsing for UI string general experiments"

    invoke-virtual {v5, v6, v9, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Larn;

    sget-object v0, Lx0d;->a:Lx0d;

    invoke-direct {v6, v1, v0}, Larn;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    :goto_3
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "locale_specific"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_c

    :try_start_5
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_b

    if-eqz v0, :cond_4

    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v17, v7

    :try_start_8
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v19, v3

    :try_start_9
    invoke-static/range {v18 .. v18}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v18, Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;->BACKEND_EXPERIMENT:Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v20, v2

    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/data/localization/experiments/LocalizationExperimentsLoader$ExperimentType;->getJsonValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v7, v14, v15}, Ltqn;->a(Ljava/lang/String;ILorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    :goto_6
    :try_start_b
    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Could not load locale specific strings experiment for sourceId "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " in  "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_7
    move-object/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    const/4 v8, 0x0

    goto :goto_5

    :catch_6
    move-exception v0

    :goto_8
    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_9
    const/4 v15, 0x6

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    goto :goto_8

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/experiments/ExperimentId;

    invoke-virtual {v7}, Lcom/sovereign/core/experiments/ExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v8, Lsqn;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    const/4 v13, 0x0

    :try_start_c
    invoke-direct {v8, v3, v13}, Lsqn;-><init>(Ljava/util/Map;I)V

    new-instance v3, Lcom/sovereign/core/experiments/Experiment;

    new-instance v14, Lfcm;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a

    const/4 v15, 0x6

    :try_start_d
    invoke-direct {v14, v8, v15}, Lfcm;-><init>(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    const/4 v8, 0x0

    :try_start_e
    invoke-direct {v3, v7, v14, v8}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_8
    move-exception v0

    goto :goto_c

    :catch_9
    move-exception v0

    const/4 v8, 0x0

    goto :goto_c

    :catch_a
    move-exception v0

    goto :goto_b

    :cond_5
    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    move v13, v8

    :goto_b
    const/4 v8, 0x0

    goto :goto_9

    :goto_c
    :try_start_f
    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Could not load locale specific strings experiments for "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    move v8, v13

    move-object/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    goto/16 :goto_4

    :catch_c
    move-exception v0

    goto :goto_e

    :cond_6
    new-instance v0, Llrn;

    invoke-direct {v0, v9, v10}, Llrn;-><init>(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_f

    :goto_e
    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Error in JSON parsing for UI string locale experiments"

    invoke-virtual {v5, v2, v3, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Llrn;

    invoke-direct {v0, v1, v1}, Llrn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_f
    new-instance v1, Lb8t;

    invoke-direct {v1, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
