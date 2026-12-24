.class public final Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;
.super Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NonFamilyPlanExperiment"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;->INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$NonFamilyPlanExperiment;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;-><init>(Luya;)V

    return-void
.end method
