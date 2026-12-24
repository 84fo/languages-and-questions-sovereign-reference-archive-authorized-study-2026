.class public final Lcom/sovereign/shop/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/shop/ShopPageWrapperViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/shop/ShopPageWrapperViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/shop/c;->a:Lcom/sovereign/shop/ShopPageWrapperViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->OFFLINE_TEMPLATE:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    invoke-static {p0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/shop/c;->a:Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object p0, p0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->b:Lcom/sovereign/core/experiments/ExperimentsRepository;

    sget-object p1, Lwx20;->a:Lwx20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwx20;->b:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;

    move-result-object p0

    sget-object p1, Lcom/sovereign/shop/b;->a:Lcom/sovereign/shop/b;

    invoke-virtual {p0, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    return-object p0
.end method
