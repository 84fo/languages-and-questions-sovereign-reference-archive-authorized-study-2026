.class final Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->onAppCreate()V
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
    c = "com.sovereign.core.networking.queued.QueueItemStartupTask$onAppCreate$1"
    f = "QueueItemStartupTask.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/queued/QueueItemStartupTask;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0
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

    new-instance p1, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;

    iget-object p0, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;-><init>(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;Lql8;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->label:I

    sget-object v2, Lxv80;->a:Lxv80;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->this$0:Lcom/sovereign/core/networking/queued/QueueItemStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/queued/QueueItemStartupTask;->access$getQueueItemRepository$p(Lcom/sovereign/core/networking/queued/QueueItemStartupTask;)Lzqw;

    move-result-object p1

    iput v3, p0, Lcom/sovereign/core/networking/queued/QueueItemStartupTask$onAppCreate$1;->label:I

    iget-object v1, p1, Lzqw;->b:Lprx;

    iget-object p1, p1, Lzqw;->a:Lsrw;

    iget-object v3, p1, Lsrw;->k:Lprx;

    new-instance v4, Ltz1;

    iget-object v5, p1, Lsrw;->f:Ldc1;

    new-instance v6, Ljava/io/File;

    iget-object v7, p1, Lsrw;->i:Ljava/io/File;

    const-string v8, "queue"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ldc1;->m(Ljava/io/File;)Lbb30;

    move-result-object v5

    new-instance v6, Lqrw;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lqrw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object v5

    invoke-virtual {v5}, Lbb30;->toFlowable()Lohf;

    move-result-object v5

    sget-object v6, Lslm;->C:Lslm;

    invoke-virtual {v5, v6}, Lohf;->v(Lfrh;)Lelf;

    move-result-object v5

    new-instance v6, Lw3w;

    const/4 v7, 0x4

    invoke-direct {v6, p1, v7}, Lw3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lohf;->w(Lfrh;)Lvif;

    move-result-object p1

    new-instance v5, Lhkf;

    invoke-direct {v5, p1}, Lhkf;-><init>(Lvif;)V

    sget-object p1, Lllm;->D:Lllm;

    invoke-virtual {v5, p1}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lckx;->z:Lz390;

    new-instance v6, Lniw;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lniw;-><init>(I)V

    invoke-direct {v4, p1, v5, v6}, Ltz1;-><init>(Lbb30;Le490;Lqqh;)V

    invoke-virtual {v3, v4}, Lprx;->w0(Ltz1;)La490;

    move-result-object p1

    invoke-virtual {v1, p1}, Lprx;->x0(Le490;)Lvlf;

    move-result-object p1

    invoke-static {p1, p0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
