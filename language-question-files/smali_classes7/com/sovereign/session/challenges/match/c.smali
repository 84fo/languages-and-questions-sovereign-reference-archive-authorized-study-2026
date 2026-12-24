.class public abstract Lcom/sovereign/session/challenges/match/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/session/Session;La8l;)Ltfo;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sovereign/core/session/InterleavedChallenges;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Ll0d;->a:Ll0d;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/core/resourcemanager/model/Metadata;->a:Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    sget-object v4, Lcom/sovereign/session/challenges/match/ChallengeMetadata;->Companion:Lhq4;

    invoke-virtual {v4}, Lhq4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v4, v3}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/challenges/match/ChallengeMetadata;

    iget-object v3, v3, Lcom/sovereign/session/challenges/match/ChallengeMetadata;->a:Lcom/sovereign/core/pcollections/migration/PVector;
    :try_end_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/session/challenges/match/MatchMetadataPair;

    iget-object v5, v4, Lcom/sovereign/session/challenges/match/MatchMetadataPair;->c:Lcom/sovereign/session/challenges/match/MatchMetadataKcId;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/sovereign/session/challenges/match/MatchMetadataKcId;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/sovereign/session/challenges/match/MatchMetadataKcId;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_8

    invoke-static {v6}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "_"

    invoke-static {v6, v7, v5}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    :goto_4
    move-object v5, v2

    :goto_5
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v6, v4, Lcom/sovereign/session/challenges/match/MatchMetadataPair;->a:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_a
    iget-object v4, v4, Lcom/sovereign/session/challenges/match/MatchMetadataPair;->b:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance p0, Ltfo;

    invoke-direct {p0, v0, v1}, Ltfo;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-object p0
.end method
