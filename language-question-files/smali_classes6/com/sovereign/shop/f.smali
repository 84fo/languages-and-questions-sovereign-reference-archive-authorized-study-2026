.class public final Lcom/sovereign/shop/f;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sovereign/shop/ShopPageWrapperViewModel;


# direct methods
.method public constructor <init>(ZLcom/sovereign/shop/ShopPageWrapperViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/shop/f;->a:Z

    iput-object p2, p0, Lcom/sovereign/shop/f;->b:Lcom/sovereign/shop/ShopPageWrapperViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    iget-object v0, p0, Lcom/sovereign/shop/f;->b:Lcom/sovereign/shop/ShopPageWrapperViewModel;

    iget-object v1, v0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->d:Lcx20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/sovereign/shop/f;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;->OFFLINE_TEMPLATE:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v2, v1, Lcx20;->b:Lif40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p0, :cond_1

    iget-object p0, v1, Lcx20;->a:Lif40;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, v0, Lcom/sovereign/shop/ShopPageWrapperViewModel;->k:Lf2z;

    new-instance v0, Lcom/sovereign/shop/d;

    invoke-direct {v0, p1}, Lcom/sovereign/shop/d;-><init>(Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
