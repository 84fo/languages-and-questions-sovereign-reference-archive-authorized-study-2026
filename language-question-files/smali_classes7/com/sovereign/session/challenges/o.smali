.class public final Lcom/sovereign/session/challenges/o;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

.field public final synthetic h:Lcom/sovereign/session/challenges/r;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;Lcom/sovereign/session/challenges/r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/o;->g:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object p2, p0, Lcom/sovereign/session/challenges/o;->h:Lcom/sovereign/session/challenges/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/session/challenges/o;

    iget-object v0, p0, Lcom/sovereign/session/challenges/o;->g:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iget-object p0, p0, Lcom/sovereign/session/challenges/o;->h:Lcom/sovereign/session/challenges/r;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/session/challenges/o;-><init>(Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;Lcom/sovereign/session/challenges/r;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/o;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/o;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/challenges/o;->f:I

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lsnc;->b:Lf82;

    const-wide/16 v4, 0x7d0

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, p1}, Lrx8;->x(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    iput v3, p0, Lcom/sovereign/session/challenges/o;->f:I

    invoke-static {v4, v5, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/sovereign/session/challenges/n;->a:[I

    iget-object v0, p0, Lcom/sovereign/session/challenges/o;->g:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_4

    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/session/challenges/o;->h:Lcom/sovereign/session/challenges/r;

    iget-object p1, p0, Lcom/sovereign/session/challenges/r;->F:Li040;

    invoke-virtual {p1}, Li040;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/sovereign/session/challenges/MicOffReason;->GRADED:Lcom/sovereign/session/challenges/MicOffReason;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/session/challenges/r;->m(Ljava/lang/String;Lcom/sovereign/session/challenges/MicOffReason;)V

    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
