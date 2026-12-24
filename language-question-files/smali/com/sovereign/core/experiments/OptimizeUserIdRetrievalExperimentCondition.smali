.class public final Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;

.field private static final RANDOM_CONDITION_SELECTOR_SEED_SUFFIX:Ljava/lang/String; = "asap_android_optimize_user_id_retrieval_condition"

.field private static final RANDOM_IN_ROLLOUT_SEED_SUFFIX:Ljava/lang/String; = "asap_android_optimize_user_id_retrieval_condition_in_rollout"

.field private static final ROLLOUT:F = 0.1f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/UUID;)Lcom/sovereign/core/experiments/model/StandardCondition;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->getConditionSelector$lambda$0(Ljava/util/UUID;)Lcom/sovereign/core/experiments/model/StandardCondition;

    move-result-object p0

    return-object p0
.end method

.method private static final getConditionSelector$lambda$0(Ljava/util/UUID;)Lcom/sovereign/core/experiments/model/StandardCondition;
    .locals 3

    new-instance v0, Ljava/util/Random;

    sget-object v1, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;

    invoke-direct {v1, p0}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->getConditionSelectorSeed(Ljava/util/UUID;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-static {}, Lcom/sovereign/core/experiments/model/StandardCondition;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {}, Lcom/sovereign/core/experiments/model/StandardCondition;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    return-object p0
.end method

.method private final getConditionSelectorSeed(Ljava/util/UUID;)J
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " asap_android_optimize_user_id_retrieval_condition"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method private final getInRolloutSeed(Ljava/util/UUID;)J
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " asap_android_optimize_user_id_retrieval_condition_in_rollout"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public final getConditionSelector(Ljava/util/UUID;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk8q;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v0}, Lk8q;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final isInstallInRollout(Ljava/util/UUID;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Random;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentCondition;->getInRolloutSeed(Ljava/util/UUID;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
