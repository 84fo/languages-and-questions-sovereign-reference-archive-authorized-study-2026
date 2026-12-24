.class final enum Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

.field public static final enum LATEST:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

.field public static final enum PREVIOUS:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    const-string v1, "latest_tomorrow_prob"

    const-string v2, "latest_record_date"

    const-string v3, "LATEST"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->LATEST:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    new-instance v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    const-string v2, "previous_tomorrow_prob"

    const-string v3, "previous_record_date"

    const-string v4, "PREVIOUS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->PREVIOUS:Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->$VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->b:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;
    .locals 1

    const-class v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;
    .locals 1

    sget-object v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->$VALUES:[Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    return-object v0
.end method


# virtual methods
.method public final getRecordDateFeatureName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTomorrowProbFeatureName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final parseFromFeatures(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;)Lvy70;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Lcom/sovereign/core/ai/features/FeatureResponse;",
            ">;",
            "Ljava/time/Instant;",
            ")",
            "Lvy70;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/ai/features/FeatureResponse;

    iget-object v3, v3, Lcom/sovereign/core/ai/features/FeatureResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/sovereign/core/ai/features/FeatureResponse;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/sovereign/core/ai/features/FeatureValue;->Companion:Lhhe;

    iget-object v1, v1, Lcom/sovereign/core/ai/features/FeatureResponse;->b:Lcom/sovereign/core/ai/features/FeatureValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhhe;->a(Lcom/sovereign/core/ai/features/FeatureValue;)Ljava/time/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lh99;->l(Ljava/time/Instant;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v1

    if-gez v1, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/ai/features/FeatureResponse;

    iget-object v1, v1, Lcom/sovereign/core/ai/features/FeatureResponse;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/sovereign/core/ai/features/FeatureResponse;

    if-eqz v0, :cond_7

    iget-object p0, v0, Lcom/sovereign/core/ai/features/FeatureResponse;->b:Lcom/sovereign/core/ai/features/FeatureValue;

    instance-of p1, p0, Lihe;

    if-eqz p1, :cond_5

    check-cast p0, Lihe;

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_6

    iget-wide p0, p0, Lihe;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-instance v3, Lvy70;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lvy70;-><init>(DLjava/time/LocalDate;Ljava/time/Instant;Ljava/lang/Double;)V

    return-object v3

    :cond_7
    return-object v2
.end method
