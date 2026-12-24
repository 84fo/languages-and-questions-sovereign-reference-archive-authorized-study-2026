.class public final Lcom/sovereign/core/experiments/ClientExperimentImplementation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;,
        Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;,
        Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;,
        Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final AB_PREFERENCES:Ljava/lang/String; = "ab_prefs"

.field public static final Companion:Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;

.field private static final SUFFIX_CONTEXTS:Ljava/lang/String; = "contexts"

.field private static final SUFFIX_DEVICE_ROLLOUT:Ljava/lang/String; = "device_rollout"

.field private static final SUFFIX_EXPERIMENT_OVERRIDE:Ljava/lang/String; = "experiment_override"

.field private static final SUFFIX_EXPERIMENT_ROLLOUT:Ljava/lang/String; = "experiment_rollout"

.field private static final random:Ld1x;


# instance fields
.field private final clientExperimentState$delegate:Lqvl;

.field private final conditionsEnum:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final defaultConditionSelector:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final prefsProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final rollout:F

.field private final weights:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->Companion:Lcom/sovereign/core/experiments/ClientExperimentImplementation$Companion;

    sget-object v0, Le1x;->a:Ld1x;

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->random:Ld1x;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lqqh;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->rollout:F

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->conditionsEnum:Ljava/lang/Class;

    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->weights:Lqqh;

    iput-object p5, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lj97;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj97;-><init>(Lcom/sovereign/core/experiments/ClientExperimentImplementation;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->clientExperimentState$delegate:Lqvl;

    new-instance p1, Lj97;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj97;-><init>(Lcom/sovereign/core/experiments/ClientExperimentImplementation;I)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->defaultConditionSelector:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Luya;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ClientExperimentImplementation;I)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getFamilyConditionAndTreat$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;I)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->defaultConditionSelector$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->clientExperimentState_delegate$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p0

    return-object p0
.end method

.method private static final clientExperimentState_delegate$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getInitialState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p0

    return-object p0
.end method

.method private static final defaultConditionSelector$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;)Ljava/lang/Enum;
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    iget-object v5, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->weights:Lqqh;

    invoke-interface {v5, v4}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->random:Ld1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le1x;->b:Ln4;

    invoke-virtual {v1, v3}, Ln4;->j(I)I

    move-result v1

    invoke-static {v0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    if-gt v2, v1, :cond_1

    iget-object v5, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->weights:Lqqh;

    invoke-interface {v5, v4}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    if-ge v1, v5, :cond_1

    return-object v4

    :cond_1
    iget-object v5, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->weights:Lqqh;

    invoke-interface {v5, v4}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private final getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->clientExperimentState$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    return-object p0
.end method

.method public static synthetic getConditionAndTreat$impl$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Enum;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->defaultConditionSelector:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreat$impl(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method private final getConditionAndTreatInner(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;)Ljava/lang/Enum;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwed;",
            "Lkotlin/jvm/functions/Function0;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;",
            ")TE;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getExperimentEntry()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getOverrideCondition()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getOverrideCondition()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->isTreated$impl()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    instance-of v1, p4, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getDeviceRollout()F

    move-result v1

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getExperimentRollout()F

    move-result v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_1

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0

    :cond_1
    instance-of v1, p4, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    if-eqz v1, :cond_2

    move-object v1, p4

    check-cast v1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getHash()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x47800000    # 65536.0f

    div-float/2addr v1, v4

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getExperimentRollout()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0

    :cond_2
    invoke-direct {p0, p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->setClientABTestValue(Lkotlin/jvm/functions/Function0;)V

    move p3, v2

    goto :goto_0

    :cond_3
    move p3, v3

    :goto_0
    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2c;

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->DATA_PLATFORM_EXPERIMENTS:Lcom/sovereign/core/log/LogOwner;

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string p4, "Failed to set experiment condition for "

    invoke-static {p4, p3, p1, p2}, Lnm9;->w(Ljava/lang/String;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0

    :cond_4
    if-eqz p4, :cond_a

    instance-of v1, p4, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    if-eqz v1, :cond_5

    move-object v1, p4

    check-cast v1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getMemberId()Lcom/sovereign/core/data/model/UserId;

    move-result-object v1

    iget-wide v3, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v1, p4, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    if-eqz v1, :cond_a

    move-object v1, p1

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getContexts()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v4}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->setContexts(Ljava/util/Set;)V

    :cond_6
    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getContexts()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getContexts()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->storeContexts()V

    goto :goto_2

    :cond_8
    move v2, p3

    :goto_2
    if-eqz v2, :cond_9

    invoke-direct {p0, p1, v0, p4, p2}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->trackClientSideTreatmentEvent(Ljava/lang/String;Ljava/lang/Enum;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;Lwed;)V

    :cond_9
    return-object v0

    :cond_a
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getConditionAndTreatInner$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;ILjava/lang/Object;)Ljava/lang/Enum;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->defaultConditionSelector:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreatInner(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method private static final getFamilyConditionAndTreat$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;I)Ljava/lang/Enum;
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    return-object p0
.end method

.method private final getInitialState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->rollout:F

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->sovereignLogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->DATA_PLATFORM_EXPERIMENTS:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Invalid client side experiment rollout"

    invoke-virtual {v0, v1, v2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionFromString$impl(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->restoreContexts()Ljava/util/Set;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    iget v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->rollout:F

    invoke-direct {p0, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->restoreExperimentEntry(F)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object p0

    new-instance v1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    invoke-direct {v1, v0, v2, p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;-><init>(Ljava/lang/Object;Ljava/util/Set;Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V

    return-object v1
.end method

.method private final getPossibleConditions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->conditionsEnum:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ll0d;->a:Ll0d;

    :cond_1
    return-object p0
.end method

.method private final restoreContexts()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_contexts"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method private final restoreDeviceRollout()F
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string v1, "_device_rollout"

    invoke-static {v0, v1}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->random:Ld1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le1x;->b:Ln4;

    invoke-virtual {v1}, Ln4;->h()F

    move-result v1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return v1
.end method

.method private final restoreExperimentEntry(F)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_experiment_override"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionFromString$impl(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_experiment_rollout"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->restoreDeviceRollout()F

    move-result p0

    invoke-direct {v0, v1, p1, p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method

.method private final setClientABTestValue(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->storeChosenCondition()V

    return-void
.end method

.method private final storeChosenCondition()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private final storeContexts()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string v2, "_contexts"

    invoke-static {v1, v2}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getContexts()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final trackClientSideTreatmentEvent(Ljava/lang/String;Ljava/lang/Enum;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;Lwed;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TE;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;",
            "Lwed;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    new-instance v0, Lb8t;

    const-string v1, "experiment_name"

    invoke-direct {v0, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p0, p2}, Lk97;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lb8t;

    const-string v1, "condition"

    invoke-direct {p2, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->t([Lb8t;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const-string p2, "context"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_2

    instance-of p1, p3, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    if-eqz p1, :cond_1

    sget-object p1, La580;->na:La580;

    check-cast p4, Ltd1;

    invoke-virtual {p4, p1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of p1, p3, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast p3, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getMemberId()Lcom/sovereign/core/data/model/UserId;

    move-result-object p2

    iget-wide v0, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "user_id"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getMemberId()Lcom/sovereign/core/data/model/UserId;

    move-result-object p2

    iget-wide v1, p2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "distinct_id"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "is_owner_only"

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getOwnerId()Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    iget-wide v3, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->getOwnerId()Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    iget-wide v3, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La580;->na:La580;

    check-cast p4, Ltd1;

    invoke-virtual {p4, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual {p4, p0, p2}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method


# virtual methods
.method public final getConditionAndTreat$impl(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwed;",
            "Lkotlin/jvm/functions/Function0;",
            ")TE;"
        }
    .end annotation

    .annotation runtime Lebb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;->INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreatInner(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final getConditionFromString$impl(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getPossibleConditions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Enum;

    return-object v0
.end method

.method public final getFamilyConditionAndTreat$impl(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lwed;)Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Lwed;",
            ")TE;"
        }
    .end annotation

    .annotation runtime Lebb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v0, v1, p1}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/security/Algorithm;->SHA256:Lcom/sovereign/core/security/Algorithm;

    invoke-static {v0, v1}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object v0

    invoke-static {v0}, Llw1;->F0([B)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v0

    new-instance v0, Lt36;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lt36;-><init>(Ljava/lang/Object;II)V

    new-instance v2, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    invoke-direct {v2, p1, p2, p3, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;-><init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;I)V

    invoke-direct {p0, p4, p5, v0, v2}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreatInner(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final getId-PrUoVPw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final isTreated$impl()Z
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setCondition$impl(Ljava/lang/String;Lqqh;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionFromString$impl(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->storeChosenCondition()V

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getExperimentEntry()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->getOverrideCondition()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getExperimentEntry()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object v2

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->copy$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;Ljava/lang/Object;FFILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V

    invoke-interface {p2, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperimentEntry;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getClientExperimentState()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->getExperimentEntry()Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->getCondition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionFromString$impl(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->getRollout()D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;->copy$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;Ljava/lang/Object;FFILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$ClientExperimentState;->setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperimentImplementation$ExperimentEntry;)V

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->prefsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string v2, "_experiment_rollout"

    invoke-static {v1, v2}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->getRollout()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->id:Ljava/lang/String;

    const-string v1, "_experiment_override"

    invoke-static {p0, v1}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->getCondition()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->getCondition()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
