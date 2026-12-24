.class public final Lcom/sovereign/plus/purchaseflow/purchase/l;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/l;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/l;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->g0:Lnif;

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    new-instance v1, Lcom/sovereign/plus/purchaseflow/purchase/i;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sovereign/plus/purchaseflow/purchase/i;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Lbb30;->toFlowable()Lohf;

    move-result-object p0

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/j;->a:Lcom/sovereign/plus/purchaseflow/purchase/j;

    invoke-static {p1, p0, v0}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    sget-object p1, Lcom/sovereign/plus/purchaseflow/purchase/k;->a:Lcom/sovereign/plus/purchaseflow/purchase/k;

    invoke-virtual {p0, p1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p0

    return-object p0
.end method
