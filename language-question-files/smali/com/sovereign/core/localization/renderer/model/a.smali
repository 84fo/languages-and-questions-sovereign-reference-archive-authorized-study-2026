.class public abstract Lcom/sovereign/core/localization/renderer/model/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(La8l;Ljava/lang/String;)Li8o;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{\"plural\":"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :catchall_0
    move-object v0, v2

    goto/16 :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/sovereign/core/localization/renderer/model/PluralWrapper;->Companion:Lmuu;

    invoke-virtual {v0}, Lmuu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v0, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/localization/renderer/model/PluralWrapper;

    sget-object v3, Le770;->a:Lxgx;

    iget-object v3, v0, Lcom/sovereign/core/localization/renderer/model/PluralWrapper;->a:Lcom/sovereign/core/localization/renderer/model/JsonPluralInfo;

    iget-object v3, v3, Lcom/sovereign/core/localization/renderer/model/JsonPluralInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Le770;->a(Ljava/lang/String;)Lc770;

    move-result-object v3

    iget-object v0, v0, Lcom/sovereign/core/localization/renderer/model/PluralWrapper;->a:Lcom/sovereign/core/localization/renderer/model/JsonPluralInfo;

    iget-object v0, v0, Lcom/sovereign/core/localization/renderer/model/JsonPluralInfo;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lreo;->n(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Le770;->a(Ljava/lang/String;)Lc770;

    move-result-object v8

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lkuu;

    invoke-direct {v0, v3, v4}, Lkuu;-><init>(Lc770;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_3

    new-instance p0, Lrat;

    invoke-direct {p0, v0}, Lrat;-><init>(Lkuu;)V

    return-object p0

    :cond_3
    sget-object v0, Lcom/sovereign/core/localization/renderer/model/SelectInfo;->Companion:Ld800;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{\"select\":"

    invoke-static {p1, v0, v1}, Lv160;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    sget-object v0, Lcom/sovereign/core/localization/renderer/model/SelectInfoWrapper;->Companion:Le800;

    invoke-virtual {v0}, Le800;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v0, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/localization/renderer/model/SelectInfoWrapper;

    iget-object v2, p0, Lcom/sovereign/core/localization/renderer/model/SelectInfoWrapper;->a:Lcom/sovereign/core/localization/renderer/model/SelectInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    if-eqz v2, :cond_5

    new-instance p0, Lsat;

    invoke-direct {p0, v2}, Lsat;-><init>(Lcom/sovereign/core/localization/renderer/model/SelectInfo;)V

    return-object p0

    :cond_5
    new-instance p0, Ltat;

    invoke-static {p1}, Le770;->a(Ljava/lang/String;)Lc770;

    move-result-object p1

    invoke-direct {p0, p1}, Ltat;-><init>(Lc770;)V

    return-object p0
.end method
