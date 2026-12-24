.class final Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask;->runTask(Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltdf;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;->INSTANCE:Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord<",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/OptimizeUserIdRetrievalExperimentAppLifecycleTask$runTask$2;->emit(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
