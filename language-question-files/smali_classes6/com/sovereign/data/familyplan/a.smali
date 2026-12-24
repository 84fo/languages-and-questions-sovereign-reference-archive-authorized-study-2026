.class public final synthetic Lcom/sovereign/data/familyplan/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lwg60;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/familyplan/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/data/familyplan/a;->b:Lwg60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lh6r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/familyplan/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    new-instance v1, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;

    invoke-direct {v1, v0}, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    sget-object v0, Lwg60;->e:Ligl;

    iget-object p0, p0, Lcom/sovereign/data/familyplan/a;->b:Lwg60;

    iget-object p0, p0, Lwg60;->c:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;->Companion:Lvg60;

    invoke-virtual {v2}, Lvg60;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-virtual {p0, v2, v1}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
