.class public final Lcom/sovereign/rampup/timerboosts/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rampup/timerboosts/b;->a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lzzw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lzzw;->a:Z

    iget-object v1, p1, Lzzw;->b:Lcom/sovereign/data/user/User;

    iget-object v2, p1, Lzzw;->c:Ljava/util/List;

    iget-boolean v3, p1, Lzzw;->d:Z

    iget-boolean p1, p1, Lzzw;->e:Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lhbv;

    iget-boolean v6, v6, Lhbv;->g:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lhbv;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget v7, v1, Lcom/sovereign/data/user/User;->I0:I

    iget v8, v4, Lhbv;->e:I

    if-lt v7, v8, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    sget-object v8, Lro7;->a:Lro7;

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/b;->a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    if-nez v7, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->k:Lgwh;

    sget-object v1, Lk1l;->b:Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lhbv;->f:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/shop/ShopItem;

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->b:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    sget-object v2, Lq0x;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-ne p0, v6, :cond_4

    sget-object p0, Lcom/sovereign/data/shop/GemsIapPlacement;->SHOP_TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/sovereign/data/shop/GemsIapPlacement;->TIMER_BOOST:Lcom/sovereign/data/shop/GemsIapPlacement;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lte0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, p0, p1, v3}, Lte0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, v0, Lgwh;->a:Lig00;

    invoke-virtual {p0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    return-object v8

    :cond_5
    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->J:Lm63;

    iget-object v0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->e:Lrn8;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->t:Lpv70;

    sget-object v3, Lcom/sovereign/core/tracking/timer/TimerEvent;->PURCHASE_ITEM_IN_SHOP:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p1, v3}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    new-instance p1, Lbiw;

    const/16 v3, 0x9

    invoke-direct {p1, p0, v4, v5, v3}, Lbiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, p1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p1

    new-instance v3, Lo0x;

    invoke-direct {v3, p0, v2}, Lo0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v7, Lko7;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    new-instance v3, Lp0x;

    invoke-direct {v3, p0, v5, v2}, Lp0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;Lql8;I)V

    invoke-static {v0, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    new-instance v0, Lj00;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v4, v1, v2}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lbo7;

    invoke-direct {p0, v6, p1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->F:Lm63;

    if-nez v0, :cond_8

    sget-object p1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;->NO_INTERNET:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;->NOT_ENOUGH_GEMS:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;

    :goto_4
    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-object v8
.end method
