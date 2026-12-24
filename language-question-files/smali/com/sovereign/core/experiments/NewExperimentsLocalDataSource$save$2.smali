.class final Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->save(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/experiments/ExperimentsState;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.experiments.NewExperimentsLocalDataSource$save$2"
    f = "NewExperimentsLocalDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $state:Lcom/sovereign/core/experiments/ExperimentsState;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/experiments/ExperimentsState;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;",
            "Lcom/sovereign/core/experiments/ExperimentsState;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    iput-object p2, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->$state:Lcom/sovereign/core/experiments/ExperimentsState;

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

    new-instance v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;

    iget-object v1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->$state:Lcom/sovereign/core/experiments/ExperimentsState;

    invoke-direct {v0, v1, p0, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;-><init>(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;Lcom/sovereign/core/experiments/ExperimentsState;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmo3;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->invoke(Lmo3;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmo3;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmo3;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmo3;

    iget v1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->this$0:Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;

    invoke-static {p1}, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;->access$getConverter(Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p1

    invoke-interface {v0}, Lmo3;->P1()Ljava/io/OutputStream;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/NewExperimentsLocalDataSource$save$2;->$state:Lcom/sovereign/core/experiments/ExperimentsState;

    invoke-virtual {p1, v0, p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
