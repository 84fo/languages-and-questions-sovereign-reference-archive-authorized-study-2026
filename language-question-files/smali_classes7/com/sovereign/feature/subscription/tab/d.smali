.class public final Lcom/sovereign/feature/subscription/tab/d;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/data/plus/PromoType;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/data/plus/PromoType;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lql8;

    new-instance p2, Lcom/sovereign/feature/subscription/tab/d;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p2, Lcom/sovereign/feature/subscription/tab/d;->f:Lcom/sovereign/data/plus/PromoType;

    iput-boolean p0, p2, Lcom/sovereign/feature/subscription/tab/d;->g:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p2, p0}, Lcom/sovereign/feature/subscription/tab/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/subscription/tab/d;->f:Lcom/sovereign/data/plus/PromoType;

    iget-boolean p0, p0, Lcom/sovereign/feature/subscription/tab/d;->g:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/data/plus/PromoType;->NEW_YEARS:Lcom/sovereign/data/plus/PromoType;

    if-eq v0, p1, :cond_0

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;->NO_PROMO:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;->TAB_OPENED:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;->WAITING_FOR_TAB:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;

    return-object p0
.end method
