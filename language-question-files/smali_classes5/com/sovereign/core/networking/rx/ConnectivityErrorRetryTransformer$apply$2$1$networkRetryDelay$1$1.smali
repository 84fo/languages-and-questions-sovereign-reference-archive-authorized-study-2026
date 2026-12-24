.class final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.rx.ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1"
    f = "ConnectivityErrorRetryTransformer.kt"
    l = {
        0x41,
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:J

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer<",
            "TT;>;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->$it:J

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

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

    new-instance p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;

    iget-wide v0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->$it:J

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;-><init>(JLcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->$it:J

    iput v3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->label:I

    invoke-static {v4, v5, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->this$0:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;

    iput v2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$networkRetryDelay$1$1;->label:I

    invoke-static {p1, p0}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->access$waitForConnectivity(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
