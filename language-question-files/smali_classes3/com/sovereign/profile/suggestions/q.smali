.class public final Lcom/sovereign/profile/suggestions/q;
.super Ljava/lang/Object;

# interfaces
.implements Lnzy;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final b:Lrb;

.field public final c:Lrqx;


# direct methods
.method public constructor <init>(Lrb;Lrqx;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/profile/suggestions/q;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p1, p0, Lcom/sovereign/profile/suggestions/q;->b:Lrb;

    iput-object p2, p0, Lcom/sovereign/profile/suggestions/q;->c:Lrqx;

    return-void
.end method


# virtual methods
.method public final a(Ljc90;Ljava/util/List;Lst8;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;)Lcc90;
    .locals 12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-object v2, p1, Ljc90;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "userId"

    invoke-direct {v0, v3, v2}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$UpdateSuggestionsRequest;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->getRemoteName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p2, v0}, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$UpdateSuggestionsRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    sget-object p2, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$UpdateSuggestionsRequest;->Companion:Lwb90;

    invoke-virtual {p2}, Lwb90;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/profile/suggestions/q;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p2, Lyb90;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-static {}, Lht20;->D()Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v6

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/q;->b:Lrb;

    const-string v2, "/users/%d/recommendations"

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p2

    new-instance v0, Lcc90;

    invoke-direct {v0, p0, p1, p3, p2}, Lcc90;-><init>(Lcom/sovereign/profile/suggestions/q;Ljc90;Lst8;Lvi2;)V

    return-object v0
.end method

.method public final b(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PVector;)Ldc90;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "userId"

    invoke-direct {v0, v2, p1}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;

    invoke-direct {v4, p2}, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$PatchRecommendationHintsRequest;->Companion:Lub90;

    invoke-virtual {p1}, Lub90;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/profile/suggestions/q;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/q;->b:Lrb;

    const-string v2, "/users/%d/recommendation_hints"

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Ldc90;

    invoke-direct {p1, p0}, Ldc90;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final c(Ljc90;Lcom/sovereign/core/pcollections/migration/PVector;)Lec90;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-object p1, p1, Ljc90;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "userId"

    invoke-direct {v0, v2, p1}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$RefreshRecommendationsBody;

    invoke-direct {v4, p2}, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$RefreshRecommendationsBody;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p1, Lcom/sovereign/profile/suggestions/UserSuggestionRoute$RefreshRecommendationsBody;->Companion:Lvb90;

    invoke-virtual {p1}, Lvb90;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/profile/suggestions/q;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    iget-object v0, p0, Lcom/sovereign/profile/suggestions/q;->b:Lrb;

    const-string v2, "/users/%d/recommendations"

    invoke-static/range {v0 .. v6}, Lrb;->g(Lrb;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;)Lvi2;

    move-result-object p0

    new-instance p1, Lec90;

    invoke-direct {p1, p0}, Lec90;-><init>(Lvi2;)V

    return-object p1
.end method

.method public final recreateQueuedRequestFromDisk(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
