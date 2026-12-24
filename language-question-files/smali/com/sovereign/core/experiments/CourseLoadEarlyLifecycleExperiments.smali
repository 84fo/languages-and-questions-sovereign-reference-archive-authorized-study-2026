.class public final Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;
.super Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;

.field private static final PARALLELIZE_COURSE_LOADING_STREAMS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation
.end field

.field private static final REMOVE_UNNECESSARY_MATH_COURSE_DEPENDENCIES:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;

    sget-object v1, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    new-instance v2, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    new-instance v3, Lcom/sovereign/core/experiments/Experiment;

    const-string v4, "cap_android_parallelize_course_loading_streams_v3"

    invoke-static {v4}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;

    invoke-direct {v5, v1}, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;-><init>(Ljava/lang/Enum;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    const-class v4, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-direct {v2, v3, v1, v4}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;-><init>(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/Enum;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->addEarlyLifecycleExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)V

    sput-object v2, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->PARALLELIZE_COURSE_LOADING_STREAMS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    new-instance v2, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    new-instance v3, Lcom/sovereign/core/experiments/Experiment;

    const-string v5, "cap_android_remove_unnecessary_math_course_dependencies"

    invoke-static {v5}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$2;

    invoke-direct {v7, v1}, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$2;-><init>(Ljava/lang/Enum;)V

    invoke-direct {v3, v5, v7, v6}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;-><init>(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/Enum;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->addEarlyLifecycleExperiment(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;)V

    sput-object v2, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->REMOVE_UNNECESSARY_MATH_COURSE_DEPENDENCIES:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPARALLELIZE_COURSE_LOADING_STREAMS()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->PARALLELIZE_COURSE_LOADING_STREAMS:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    return-object p0
.end method

.method public final getREMOVE_UNNECESSARY_MATH_COURSE_DEPENDENCIES()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->REMOVE_UNNECESSARY_MATH_COURSE_DEPENDENCIES:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;

    return-object p0
.end method
