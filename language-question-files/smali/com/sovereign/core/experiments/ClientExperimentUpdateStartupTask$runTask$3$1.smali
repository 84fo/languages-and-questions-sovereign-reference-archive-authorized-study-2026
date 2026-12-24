.class final Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;->emit(Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.experiments.ClientExperimentUpdateStartupTask$runTask$3$1"
    f = "ClientExperimentUpdateStartupTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $clientExperiments:Lcom/sovereign/core/pcollections/migration/PMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->$clientExperiments:Lcom/sovereign/core/pcollections/migration/PMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1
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

    new-instance p1, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->$clientExperiments:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;-><init>(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)V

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
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->access$getAllClientExperiments$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->$clientExperiments:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {v2}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sovereign/core/experiments/ClientExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentId;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/experiments/ClientExperimentEntry;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->access$getClientExperimentsRepository$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/experiments/ClientExperimentEntry;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->access$getBuildConfigProvider$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lxo3;

    move-result-object p1

    iget-boolean p1, p1, Lxo3;->b:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->access$removeUnregisteredExperiments(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)V

    :cond_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
