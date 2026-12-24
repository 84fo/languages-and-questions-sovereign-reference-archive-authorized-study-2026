.class public final Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;
.super Lav60;

# interfaces
.implements Lgrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeWithOverrideFlow(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lgrh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.experiments.ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1"
    f = "ClientExperimentsRepositoryImpl.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $experimentFlow$inlined:Lkotlin/jvm/functions/Function0;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lql8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->$experimentFlow$inlined:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltdf;

    check-cast p3, Lql8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->invoke(Ltdf;Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltdf;Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdf;",
            "TE;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->$experimentFlow$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p3, p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;-><init>(Lql8;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltdf;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Enum;

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->$experimentFlow$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    new-instance v3, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$1$1;

    invoke-direct {v3, v1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$1$1;-><init>(Ljava/lang/Enum;)V

    invoke-direct {p1, v5, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    new-instance v1, Lla5;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lla5;-><init>(Ljava/lang/Object;I)V

    move-object p1, v1

    :goto_0
    iput-object v4, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Ldu4;->j(Ltdf;Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
