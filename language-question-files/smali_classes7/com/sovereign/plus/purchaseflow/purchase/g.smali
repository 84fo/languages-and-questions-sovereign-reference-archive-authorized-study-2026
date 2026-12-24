.class public final Lcom/sovereign/plus/purchaseflow/purchase/g;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/g;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    sget-object v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n0:Ljava/util/Set;

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/g;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p1, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v0, Lcom/sovereign/data/plus/promotions/PlusContext;->SHERPA_SOVEREIGN_HOOK:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Lp3v;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lp3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    :cond_1
    return-void
.end method
