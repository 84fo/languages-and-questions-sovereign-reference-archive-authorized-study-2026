.class public final Lcom/sovereign/feature/subscription/tab/ui/c;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lcom/sovereign/core/rive/RiveWrapperView;

.field public g:I

.field public final synthetic h:Lv7r;


# direct methods
.method public constructor <init>(Lv7r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->h:Lv7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/subscription/tab/ui/c;

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->h:Lv7r;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/subscription/tab/ui/c;-><init>(Lv7r;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/subscription/tab/ui/c;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/subscription/tab/ui/c;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/subscription/tab/ui/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lsd60;->a:[Lb8t;

    iget-object p1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->h:Lv7r;

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez p1, :cond_4

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_4
    move-object v1, p1

    :cond_5
    :goto_0
    sget-object p1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->IDLE:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    invoke-virtual {p1}, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->getRiveInputs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {v1, v5}, Lcom/sovereign/core/rive/RiveWrapperView;->setInput(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lsnc;->b:Lf82;

    const/4 p1, 0x6

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v5}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    iput v3, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    sget-object p1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->THINKING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    invoke-virtual {p1}, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->getRiveInputs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {v1, v5}, Lcom/sovereign/core/rive/RiveWrapperView;->setInput(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lsnc;->b:Lf82;

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, p1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    iput v2, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    sget-object p1, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->LISTENING:Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;

    invoke-virtual {p1}, Lcom/sovereign/feature/subscription/tab/ui/LilyPhase;->getRiveInputs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {v1, v5}, Lcom/sovereign/core/rive/RiveWrapperView;->setInput(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_5

    :cond_a
    sget-object p1, Lsnc;->b:Lf82;

    const/16 p1, 0xa

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v5}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput-object v1, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    iput v4, p0, Lcom/sovereign/feature/subscription/tab/ui/c;->g:I

    invoke-static {v5, v6, p0}, Lt19;->l(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_6
    return-object v0
.end method
