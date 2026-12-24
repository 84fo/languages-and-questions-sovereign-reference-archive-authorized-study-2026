.class public final Lcom/sovereign/feature/subscription/tab/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/feature/subscription/tab/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/subscription/tab/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/subscription/tab/c;->a:Lcom/sovereign/feature/subscription/tab/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lyi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyi80;->z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Lyi80;->A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lyi80;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyi80;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p1, Lyi80;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Lyi80;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p1, Lyi80;->F:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v4, :cond_0

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_0
    if-eqz v2, :cond_1

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_1
    if-eqz v3, :cond_2

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->MAX:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_5
    if-eqz v0, :cond_6

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->SUPER_LITE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;->NONE:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;

    return-object p0
.end method
