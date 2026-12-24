.class public final Lcom/sovereign/plus/purchaseflow/purchase/q;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

.field public final synthetic b:Lcom/sovereign/data/plus/PlusButton;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/plus/PlusButton;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->b:Lcom/sovereign/data/plus/PlusButton;

    iput-boolean p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lxnu;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    iget-object v1, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-object v2, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v3, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O:Lvr60;

    iget-object v4, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->o:Lwed;

    sget-object v5, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    iget-object v6, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->b:Lcom/sovereign/data/plus/PlusButton;

    if-ne v6, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->e(Z)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v2

    invoke-virtual {v6}, Lcom/sovereign/data/plus/PlusButton;->getSubscriptionTier()Ljava/lang/String;

    move-result-object v5

    instance-of v7, v0, Lwnu;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v0, Lwnu;

    goto :goto_1

    :cond_1
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lwnu;->a:Lg3c;

    iget-object v0, v0, Lg3c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v5, v0}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-boolean v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->c:Z

    const-string v2, "premium_purchase_page_step_name"

    if-eqz v0, :cond_4

    iget-object p0, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->v:Lj2v;

    new-instance p1, Lm3v;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lm3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;I)V

    iget-object p0, p0, Lj2v;->a:Lsu20;

    invoke-virtual {p0, p1}, Lsu20;->a(Ljava/lang/Object;)Z

    sget-object p0, La580;->x8:La580;

    iget-object p1, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {p1}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object p1

    const-string v0, "policyDrawer"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast v4, Ltd1;

    invoke-virtual {v4, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p0, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    sget-object p1, Lvr60;->b:La580;

    invoke-virtual {v3, p0, v8}, Lvr60;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    if-ne v6, p1, :cond_5

    sget-object p1, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->KEEP_PLAN:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    invoke-virtual {v1, p1}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->K0(Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V

    goto :goto_3

    :cond_5
    iget-object p1, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->X:Lig00;

    invoke-virtual {p1, v6}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, La580;->x8:La580;

    iget-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v0}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v0

    const-string v5, "packages"

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v4, Ltd1;

    invoke-virtual {v4, p1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-boolean p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/q;->d:Z

    if-nez p0, :cond_6

    iget-object p0, v1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    sget-object p1, Lvr60;->b:La580;

    invoke-virtual {v3, p0, v8}, Lvr60;->a(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
