.class public final Lcom/sovereign/session/challenges/h;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/session/challenges/FlashcardsViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/h;->g:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/session/challenges/h;

    iget-object p0, p0, Lcom/sovereign/session/challenges/h;->g:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/session/challenges/h;-><init>(Lcom/sovereign/session/challenges/FlashcardsViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/h;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/h;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/session/challenges/h;->f:I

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

    iput v3, p0, Lcom/sovereign/session/challenges/h;->f:I

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, p0}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/h;->g:Lcom/sovereign/session/challenges/FlashcardsViewModel;

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->T:Z

    if-nez p1, :cond_3

    new-instance p1, Lx9f;

    const-string v0, "Hit incremental timeout"

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lx9f;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->n:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget v4, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->i0:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Hit incremental silence timeout (2000ms) on card "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;->LOCAL_TIMEOUT:Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->b1(Lu0d;Lcom/sovereign/session/challenges/FlashcardsViewModel$StreamCloseReason;)V

    sget-object v0, Lmaf;->a:Lmaf;

    invoke-virtual {p0, v0}, Lk18;->G0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->v:Lkv30;

    iget-object v1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->D:Ljv30;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lkv30;->b(Ljv30;ZZ)V

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->V0(Lu0d;)V

    :cond_3
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
