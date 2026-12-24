.class public final Lcom/sovereign/plus/purchaseflow/purchase/m;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/m;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lu1z;

    check-cast p2, Lu1z;

    check-cast p3, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_MAX:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    const/4 v1, 0x1

    if-ne p3, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/sovereign/data/plus/SubscriptionInfo;->d:I

    if-ne v2, v1, :cond_0

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_0
    if-ne p3, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_2
    iget-object p1, p2, Lu1z;->a:Ljava/lang/Object;

    sget-object p2, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    if-ne p1, p2, :cond_3

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_3
    check-cast p1, Lcom/sovereign/data/plus/PromoType;

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/m;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sovereign/data/plus/PromoType;->isFamilyPlanPromo()Z

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p1, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    invoke-virtual {p1}, Lcom/sovereign/data/plus/promotions/PlusContext;->isFromBackToSchoolFamilyPlanPromo()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_4
    sget-object p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->MAX_TO_MAX_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-ne p3, p1, :cond_5

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_5
    sget-object p1, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->SUPER_TO_SUPER_FAMILY:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    if-eq p3, p1, :cond_9

    iget-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->e:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object p1, p1, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object p2, Lcom/sovereign/data/plus/promotions/PlusContext;->SHOP_FAMILY:Lcom/sovereign/data/plus/promotions/PlusContext;

    if-ne p1, p2, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->b:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/sovereign/data/plus/promotions/PlusContext;->isSuperLiteHook()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_8
    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    return-object p0

    :cond_9
    :goto_1
    sget-object p0, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    return-object p0
.end method
