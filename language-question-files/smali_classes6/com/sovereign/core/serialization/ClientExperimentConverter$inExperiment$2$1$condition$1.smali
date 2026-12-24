.class final Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.serialization.ClientExperimentConverter$inExperiment$2$1$condition$1"
    f = "ClientExperimentConverter.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sovereign/core/serialization/ClientExperimentConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/ClientExperimentConverter<",
            "TT;TCConverter;TEConverter;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/ClientExperimentConverter;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/ClientExperimentConverter<",
            "TT;TCConverter;TEConverter;>;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->this$0:Lcom/sovereign/core/serialization/ClientExperimentConverter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;

    iget-object p0, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->this$0:Lcom/sovereign/core/serialization/ClientExperimentConverter;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;-><init>(Lcom/sovereign/core/serialization/ClientExperimentConverter;Lql8;)V

    return-object p1
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->this$0:Lcom/sovereign/core/serialization/ClientExperimentConverter;

    invoke-static {p1}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->access$getExperimentsRepository$p(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Lpvl;

    move-result-object p1

    invoke-interface {p1}, Lpvl;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    iget-object v1, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->this$0:Lcom/sovereign/core/serialization/ClientExperimentConverter;

    invoke-static {v1}, Lcom/sovereign/core/serialization/ClientExperimentConverter;->access$getExperiment$p(Lcom/sovereign/core/serialization/ClientExperimentConverter;)Lcom/sovereign/core/experiments/ClientExperiment;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p1

    iput v2, p0, Lcom/sovereign/core/serialization/ClientExperimentConverter$inExperiment$2$1$condition$1;->label:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const/4 p0, 0x0

    invoke-static {p1, p0, v2, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
