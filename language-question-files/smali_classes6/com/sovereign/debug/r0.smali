.class public final Lcom/sovereign/debug/r0;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lcom/sovereign/core/offline/BRBResponse;

.field public g:I

.field public final synthetic h:Lcom/sovereign/debug/t0;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/t0;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/r0;->h:Lcom/sovereign/debug/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/debug/r0;

    iget-object p0, p0, Lcom/sovereign/debug/r0;->h:Lcom/sovereign/debug/t0;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/debug/r0;-><init>(Lcom/sovereign/debug/t0;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/r0;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/r0;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/r0;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/sovereign/debug/r0;->h:Lcom/sovereign/debug/t0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/sovereign/debug/r0;->f:Lcom/sovereign/core/offline/BRBResponse;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/sovereign/debug/t0;->p:Lt8i;

    invoke-virtual {p1}, Lt8i;->f()Lqdf;

    move-result-object p1

    iput v4, p0, Lcom/sovereign/debug/r0;->g:I

    invoke-static {p1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lsra;

    iget-object p1, p1, Lsra;->c:Ltm8;

    iget-object p1, p1, Ltm8;->a:Lcom/sovereign/core/offline/BRBResponse;

    iget-object v1, v5, Lcom/sovereign/debug/t0;->Q:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-interface {v1}, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;->getSiteAvailability()Lqdf;

    move-result-object v1

    iput-object p1, p0, Lcom/sovereign/debug/r0;->f:Lcom/sovereign/core/offline/BRBResponse;

    iput v3, p0, Lcom/sovereign/debug/r0;->g:I

    invoke-static {v1, p0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p1, Lcom/sovereign/core/networking/offline/SiteAvailability;

    if-eqz p1, :cond_9

    instance-of v0, p1, Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;

    if-eqz v0, :cond_5

    const-string p1, "Unknown"

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/sovereign/core/networking/offline/SiteAvailability$Available;

    if-eqz v0, :cond_6

    const-string p1, "Available"

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;

    if-eqz p1, :cond_9

    const-string p1, "Unavailable"

    :goto_3
    invoke-static {}, Lcom/sovereign/core/offline/BRBResponse;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {v0}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/offline/BRBResponse;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Add override: "

    invoke-static {v6, v4}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const-string v4, "Remove override"

    :goto_5
    new-instance v6, Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;

    invoke-direct {v6, v3, v4}, Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;-><init>(Lcom/sovereign/core/offline/BRBResponse;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/sovereign/debug/t0;->d0:Lig00;

    new-instance v3, Ll48;

    invoke-direct {v3, p1, p0, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v2
.end method
