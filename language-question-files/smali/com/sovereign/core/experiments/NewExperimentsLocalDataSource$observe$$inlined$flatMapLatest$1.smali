.class public final Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;
.super Lav60;

# interfaces
.implements Lgrh;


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
        "Lgrh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.experiments.NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1"
    f = "NewExperimentsLocalDataSource.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;


# direct methods
.method public constructor <init>(Lql8;Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)V
    .locals 0

    iput-object p2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltdf;

    check-cast p3, Lql8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->invoke(Ltdf;Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltdf;Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdf;",
            "Lynd;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-direct {v0, p3, p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;-><init>(Lql8;Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltdf;

    iget-object v1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    check-cast v1, Lynd;

    new-instance p1, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$2$1;

    iget-object v3, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-direct {p1, v3, v5}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$2$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    invoke-virtual {v1, p1}, Lynd;->b(Lerh;)Lqdf;

    move-result-object p1

    iput-object v5, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$observe$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
