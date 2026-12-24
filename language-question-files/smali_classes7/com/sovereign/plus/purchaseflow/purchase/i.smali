.class public final Lcom/sovereign/plus/purchaseflow/purchase/i;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/i;->g:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/plus/purchaseflow/purchase/i;

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/i;->g:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/plus/purchaseflow/purchase/i;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/plus/purchaseflow/purchase/i;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/purchaseflow/purchase/i;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/i;->g:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-object p1, p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->J:Ljr1;

    iput v2, p0, Lcom/sovereign/plus/purchaseflow/purchase/i;->f:I

    invoke-virtual {p1, p0}, Ljr1;->o(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0
.end method
