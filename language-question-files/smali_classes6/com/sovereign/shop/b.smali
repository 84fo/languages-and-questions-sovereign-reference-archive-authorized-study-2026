.class public final Lcom/sovereign/shop/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# static fields
.field public static final a:Lcom/sovereign/shop/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/shop/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/shop/b;->a:Lcom/sovereign/shop/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, p0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->COMPOSE_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->XML_SHOP:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    return-object p0
.end method
