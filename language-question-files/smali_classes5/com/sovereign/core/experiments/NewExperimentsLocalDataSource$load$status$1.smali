.class final Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->load(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.experiments.NewExperimentsLocalDataSource$load$status$1"
    f = "NewExperimentsLocalDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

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

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno3;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->invoke(Lno3;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lno3;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno3;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/ExperimentsState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lno3;

    iget v1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$load$status$1;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-static {p0}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->access$getConverter(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p0

    invoke-interface {v0}, Lno3;->T1()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
