.class public final Lcom/sovereign/debug/s0;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/t0;

.field public final synthetic h:Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/t0;Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/s0;->g:Lcom/sovereign/debug/t0;

    iput-object p2, p0, Lcom/sovereign/debug/s0;->h:Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/debug/s0;

    iget-object v0, p0, Lcom/sovereign/debug/s0;->g:Lcom/sovereign/debug/t0;

    iget-object p0, p0, Lcom/sovereign/debug/s0;->h:Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/debug/s0;-><init>(Lcom/sovereign/debug/t0;Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/s0;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/s0;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/s0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/debug/s0;->g:Lcom/sovereign/debug/t0;

    iget-object p1, p1, Lcom/sovereign/debug/t0;->p:Lt8i;

    new-instance v1, Lk39;

    const/16 v3, 0xf

    iget-object v4, p0, Lcom/sovereign/debug/s0;->h:Lcom/sovereign/debug/SiteAvailabilityDialogFragment$UiState$BRBOverrideOption;

    invoke-direct {v1, v4, v3}, Lk39;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/sovereign/debug/s0;->f:I

    invoke-virtual {p1, v1, p0}, Lt8i;->n(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
