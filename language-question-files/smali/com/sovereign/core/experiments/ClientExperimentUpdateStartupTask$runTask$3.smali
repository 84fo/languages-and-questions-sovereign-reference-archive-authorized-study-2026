.class final Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->runTask(Lql8;)Ljava/lang/Object;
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


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;->access$getIoDispatcher$p(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;)Lrn8;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3$1;-><init>(Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask;Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)V

    invoke-static {v0, v1, p2}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentUpdateStartupTask$runTask$3;->emit(Lcom/sovereign/core/pcollections/migration/PMap;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
