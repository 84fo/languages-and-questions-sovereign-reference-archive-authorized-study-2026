.class final Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->adapt(Lu84;)Lbb30;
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
    c = "com.sovereign.core.networking.retrofit.SuspendDelegateCallCallAdapter$adapt$1"
    f = "SuspendDelegateCallCallAdapter.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $call:Lu84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "TResponseType;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter<",
            "TResponseType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;Lu84;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter<",
            "TResponseType;>;",
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "TResponseType;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->$call:Lu84;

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

    new-instance p1, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->$call:Lu84;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;-><init>(Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;Lu84;Lql8;)V

    return-object p1
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-TResponseType;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lu84;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;

    invoke-static {p1}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->access$getDelegateAdapter$p(Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;)Lx84;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->$call:Lu84;

    invoke-interface {p1, v1}, Lx84;->adapt(Lu84;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lu84;

    iput-object v2, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;->label:I

    invoke-static {p1, p0}, Lh79;->e(Lu84;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
