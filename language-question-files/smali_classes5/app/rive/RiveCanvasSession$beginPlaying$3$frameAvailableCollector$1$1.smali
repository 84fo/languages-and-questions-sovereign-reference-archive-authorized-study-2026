.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "app.rive.RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1"
    f = "RiveCanvasSession.kt"
    l = {
        0x242
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveCanvasSession;",
            "Lql8<",
            "-",
            "Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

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

    new-instance v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v0, p0, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;-><init>(Lapp/rive/RiveCanvasSession;Lql8;)V

    iput-object p1, v0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lapp/rive/HardwareRenderBuffer;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/HardwareRenderBuffer;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lapp/rive/HardwareRenderBuffer;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->invoke(Lapp/rive/HardwareRenderBuffer;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/HardwareRenderBuffer;

    if-nez p1, :cond_2

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lapp/rive/HardwareRenderBuffer;->getFrameAvailable()Lou20;

    move-result-object v1

    new-instance v4, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1$1;

    iget-object v5, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-direct {v4, v5, p1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1$1;-><init>(Lapp/rive/RiveCanvasSession;Lapp/rive/HardwareRenderBuffer;)V

    iput v3, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1;->label:I

    invoke-interface {v1, v4, p0}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lkk8;->d()V

    return-object v2
.end method
