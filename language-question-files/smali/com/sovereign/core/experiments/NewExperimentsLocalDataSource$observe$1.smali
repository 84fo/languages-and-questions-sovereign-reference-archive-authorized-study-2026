.class final Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->observe(Lcom/sovereign/core/data/model/UserId;)Lqdf;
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
    c = "com.sovereign.core.experiments.NewExperimentsLocalDataSource$observe$1"
    f = "NewExperimentsLocalDataSource.kt"
    l = {
        0x2f,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userId:Lcom/sovereign/core/data/model/UserId;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/data/model/UserId;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;",
            "Lcom/sovereign/core/data/model/UserId;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    iput-object p2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 2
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

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;

    iget-object v1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/data/model/UserId;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltdf;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->invoke(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltdf;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdf;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltdf;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ltdf;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-static {p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->access$getCache$p(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)Laod;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    iget-object v6, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->$userId:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v2, v6}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->access$filePath(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/data/model/UserId;)Ljava/lang/String;

    move-result-object v2

    iput-object v5, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->label:I

    const-string v4, "Experiments"

    invoke-virtual {p1, v2, v4, p0}, Laod;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$1;->label:I

    invoke-interface {v0, p1, p0}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
