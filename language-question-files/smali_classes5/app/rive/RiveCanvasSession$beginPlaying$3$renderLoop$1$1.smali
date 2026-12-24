.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1"
    f = "RiveCanvasSession.kt"
    l = {
        0x25e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ticker:Lapp/rive/core/FrameTicker;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lapp/rive/core/FrameTicker;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveCanvasSession;",
            "Lapp/rive/core/FrameTicker;",
            "Lql8<",
            "-",
            "Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->$ticker:Lapp/rive/core/FrameTicker;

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

    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->$ticker:Lapp/rive/core/FrameTicker;

    invoke-direct {v0, v1, p0, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;-><init>(Lapp/rive/RiveCanvasSession;Lapp/rive/core/FrameTicker;Lql8;)V

    iput-object p1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->label:I

    const-string v2, "Rive/CanvasSession"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ltdx;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lxdx;

    iget-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lao8;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lao8;

    new-instance v1, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$1;

    iget-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v1, v4}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$1;-><init>(Lapp/rive/RiveCanvasSession;)V

    sget-object v4, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v4}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    invoke-interface {v4, v2, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lxdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ltdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, p1

    :cond_2
    :goto_0
    invoke-static {v5}, Lrzk;->x(Lao8;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getCloser$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/core/CloseOnce;

    move-result-object p1

    invoke-virtual {p1}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->$ticker:Lapp/rive/core/FrameTicker;

    new-instance v6, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;

    iget-object v7, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v6, v7, v4, v1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;-><init>(Lapp/rive/RiveCanvasSession;Lxdx;Ltdx;)V

    iput-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->label:I

    invoke-interface {p1, v6, p0}, Lapp/rive/core/FrameTicker;->withFrame(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    new-instance p1, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$3;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {p1, p0}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$3;-><init>(Lapp/rive/RiveCanvasSession;)V

    sget-object p0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
