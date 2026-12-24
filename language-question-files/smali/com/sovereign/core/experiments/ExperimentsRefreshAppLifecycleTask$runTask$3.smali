.class final Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->runTask(Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.experiments.ExperimentsRefreshAppLifecycleTask$runTask$3"
    f = "ExperimentsRefreshAppLifecycleTask.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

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

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;-><init>(Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lb8t;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8t;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb8t;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->invoke(Lb8t;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lb8t;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/data/model/UserId;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lvwn;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast p1, Lvwn;

    invoke-virtual {p1}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->this$0:Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;

    invoke-static {v0}, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;->access$getExperimentsRepository$p(Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask;)Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-result-object v0

    iput-object v4, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/experiments/ExperimentsRefreshAppLifecycleTask$runTask$3;->label:I

    invoke-interface {v0, p1, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository;->refreshUserExperiments(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
