.class public final Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;->INSTANCE:Lcom/sovereign/core/experiments/AutoBindCourseLoadEarlyLifecycleExperimentsSingletonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideCourseLoadEarlyLifecycleExperimentsAsEarlyLifecycleExperimentDefinitionsIntoSet()Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;->INSTANCE:Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;

    return-object p0
.end method
