.class public final synthetic Lcom/sovereign/feature/subscription/tab/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

.field public final synthetic b:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/f;->a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/f;->b:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/feature/subscription/tab/f;->a:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;

    iget-object v1, v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->f:Lwed;

    sget-object v2, La580;->H8:La580;

    iget-object p0, p0, Lcom/sovereign/feature/subscription/tab/f;->b:Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;

    invoke-virtual {p0}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->getPackageTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lb8t;

    const-string v5, "premium_purchase_flow_package"

    invoke-direct {v4, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v5, "via"

    const-string v6, "header"

    invoke-direct {v3, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v2, La580;->p8:La580;

    invoke-virtual {p0}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/data/plus/promotions/PlusContext;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lb8t;

    const-string v5, "iap_context"

    invoke-direct {v4, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v5, "target"

    const-string v6, "accept"

    invoke-direct {v3, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v1, Lh2v;

    invoke-virtual {p0}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;->getPlusContext()Lcom/sovereign/data/plus/promotions/PlusContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/data/plus/promotions/PlusContext;->isSubscriptionTabFamilyPlan()Z

    move-result p0

    invoke-direct {v1, v2, p0}, Lh2v;-><init>(Lcom/sovereign/data/plus/promotions/PlusContext;Z)V

    invoke-virtual {v0, v1}, Lk18;->G0(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
