.class final Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;
.super Lpkl;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lqqh;"
    }
.end annotation


# instance fields
.field final synthetic $lastFrameTimeNs:Lxdx;

.field final synthetic $loggedNoBuffer:Ltdx;

.field final synthetic this$0:Lapp/rive/RiveCanvasSession;


# direct methods
.method public constructor <init>(Lapp/rive/RiveCanvasSession;Lxdx;Ltdx;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->this$0:Lapp/rive/RiveCanvasSession;

    iput-object p2, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->$lastFrameTimeNs:Lxdx;

    iput-object p3, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->$loggedNoBuffer:Ltdx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->invoke(J)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 6

    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->this$0:Lapp/rive/RiveCanvasSession;

    invoke-static {v0}, Lapp/rive/RiveCanvasSession;->access$getCloser$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/core/CloseOnce;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/core/CloseOnce;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->$lastFrameTimeNs:Lxdx;

    iget-wide v1, v0, Lxdx;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v3, p1, v1

    :goto_0
    iput-wide p1, v0, Lxdx;->a:J

    iget-object p1, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->this$0:Lapp/rive/RiveCanvasSession;

    iget-object p0, p0, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2;->$loggedNoBuffer:Ltdx;

    const-string p2, "Rive/Frame"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getRenderBuffer$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/HardwareRenderBuffer;

    move-result-object p2

    if-nez p2, :cond_3

    iget-boolean p1, p0, Ltdx;->a:Z

    if-nez p1, :cond_2

    const-string p1, "Rive/CanvasSession"

    sget-object p2, Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2$1$1;->INSTANCE:Lapp/rive/RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2$1$1;

    sget-object v0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lapp/rive/RiveLog$Logger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltdx;->a:Z

    :cond_2
    const-string p0, "Rive/Frame/NoBuffer"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltdx;->a:Z

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/StateMachine;->getSettled$kotlin_release()Lgf40;

    move-result-object p0

    invoke-interface {p0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "Rive/Frame/Advance"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object p0

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v0}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/StateMachine;->advance-LRDsOJo(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getSemanticsEnabled$p(Lapp/rive/RiveCanvasSession;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Rive/Frame/DrainSemantics"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object p0

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getFit$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/Fit;

    move-result-object v0

    invoke-virtual {p2}, Lapp/rive/HardwareRenderBuffer;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lapp/rive/HardwareRenderBuffer;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lapp/rive/StateMachine;->drainSemanticsDiff(Lapp/rive/Fit;FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_1
    const-string p0, "Rive/Frame/Draw"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getArtboard$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/Artboard;

    move-result-object p0

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getStateMachine$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/StateMachine;

    move-result-object v0

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getFit$p(Lapp/rive/RiveCanvasSession;)Lapp/rive/Fit;

    move-result-object v1

    invoke-static {p1}, Lapp/rive/RiveCanvasSession;->access$getClearColor$p(Lapp/rive/RiveCanvasSession;)I

    move-result p1

    invoke-virtual {p2, p0, v0, v1, p1}, Lapp/rive/HardwareRenderBuffer;->render(Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/Fit;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
