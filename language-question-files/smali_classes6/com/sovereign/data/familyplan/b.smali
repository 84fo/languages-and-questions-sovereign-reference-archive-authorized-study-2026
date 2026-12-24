.class public final synthetic Lcom/sovereign/data/familyplan/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lwg60;


# direct methods
.method public synthetic constructor <init>(Lwg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/familyplan/b;->a:Lwg60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/sovereign/data/familyplan/b;->a:Lwg60;

    check-cast p1, Lkgl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwg60;->e:Ligl;

    invoke-interface {p1, v0}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lwg60;->c:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;->Companion:Lvg60;

    invoke-virtual {v0}, Lvg60;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v0, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;

    iget-object p0, p0, Lcom/sovereign/data/familyplan/SuggestedFamilyPlanMemberLocalDataSource$SuggestionHistoryData;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v2, v0, v1}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object p1

    :catch_0
    :cond_1
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method
