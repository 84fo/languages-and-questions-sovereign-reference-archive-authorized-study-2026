.class final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;
.super Lav60;

# interfaces
.implements Lqqh;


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
        "Lqqh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.rx.ConnectivityErrorRetryTransformer$apply$2$1$1"
    f = "ConnectivityErrorRetryTransformer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $networkRetryDelay:Lu6l;

.field label:I


# direct methods
.method public constructor <init>(Lu6l;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6l;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->$networkRetryDelay:Lu6l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Lql8;)Lql8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->$networkRetryDelay:Lu6l;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;-><init>(Lu6l;Lql8;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lql8;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->invoke(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->create(Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2$1$1;->$networkRetryDelay:Lu6l;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method
