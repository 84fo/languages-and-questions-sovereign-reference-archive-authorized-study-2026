.class final Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->updateLastSearch(Ljava/lang/String;)Lyn7;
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
    c = "com.sovereign.core.experiments.ExperimentSearchDataSource$updateLastSearch$1"
    f = "ExperimentSearchDataSource.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $searchKey:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/ExperimentSearchDataSource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;Ljava/lang/String;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ExperimentSearchDataSource;",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->this$0:Lcom/sovereign/core/experiments/ExperimentSearchDataSource;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->$searchKey:Ljava/lang/String;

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

    new-instance p1, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->this$0:Lcom/sovereign/core/experiments/ExperimentSearchDataSource;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->$searchKey:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;-><init>(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;Ljava/lang/String;Lql8;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->label:I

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

    iget-object p1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->this$0:Lcom/sovereign/core/experiments/ExperimentSearchDataSource;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->$searchKey:Ljava/lang/String;

    iput v2, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->updateLastSearchSuspend(Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
