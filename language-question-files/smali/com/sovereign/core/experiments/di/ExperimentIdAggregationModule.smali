.class public final Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;->INSTANCE:Lcom/sovereign/core/experiments/di/ExperimentIdAggregationModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAggregatedExperimentIds(Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentDefinitions;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentDefinitions;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentDefinitions;->ids()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method
