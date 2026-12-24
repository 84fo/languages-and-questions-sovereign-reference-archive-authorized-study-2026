.class public final Lcom/sovereign/feature/score/linkedin/h;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lboz;


# direct methods
.method public constructor <init>(Lboz;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/h;->g:Lboz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/score/linkedin/h;

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/h;->g:Lboz;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/score/linkedin/h;-><init>(Lboz;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/score/linkedin/h;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/linkedin/h;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/score/linkedin/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/score/linkedin/h;->g:Lboz;

    iget-object v1, v0, Lboz;->m:Lf2z;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/feature/score/linkedin/h;->f:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v0, Lboz;->k:Lcom/sovereign/data/score/g;

    iput v5, p0, Lcom/sovereign/feature/score/linkedin/h;->f:I

    iget-object v3, p1, Lcom/sovereign/data/score/g;->i:Lrn8;

    new-instance v6, Lmpz;

    invoke-direct {v6, p1, v4, v5}, Lmpz;-><init>(Lcom/sovereign/data/score/g;Lql8;I)V

    invoke-static {v3, v6, p0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lcom/sovereign/data/score/ScoreLinkedInSyncDiskState;

    if-nez p1, :cond_3

    new-instance p0, Lwnz;

    iget-object p1, v0, Lboz;->j:Lcom/sovereign/feature/score/linkedin/i;

    sget-object v0, Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncFailed;->a:Lcom/sovereign/feature/score/linkedin/ManualSyncMessage$SyncFailed;

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/score/linkedin/i;->a(Loqz;)Li8n;

    move-result-object p1

    invoke-direct {p0, p1}, Lwnz;-><init>(Li8n;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lboz;->i:Lunz;

    new-instance v2, Lvzy;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1, v0}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lunz;->a(Lqqh;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lf2z;->a:Lig00;

    sget-object p1, Lynz;->a:Lynz;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
