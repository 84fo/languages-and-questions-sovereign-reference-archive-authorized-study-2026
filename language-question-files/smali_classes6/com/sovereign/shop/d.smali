.class public final synthetic Lcom/sovereign/shop/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/shop/d;->a:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ll130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/shop/e;->a:[I

    iget-object p0, p0, Lcom/sovereign/shop/d;->a:Lcom/sovereign/shop/ShopPageWrapperViewModel$ShopDestination;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, v1}, Ll130;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1, v0}, Ll130;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Ll130;->b:Landroidx/fragment/app/z;

    if-nez p0, :cond_3

    iget-object p0, p1, Ll130;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    iget p0, p1, Ll130;->a:I

    sget-object p1, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;->SHOP:Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;

    invoke-direct {v3}, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;-><init>()V

    new-instance v4, Lb8t;

    const-string v5, "origin_activity"

    invoke-direct {v4, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const-class p1, Lcom/sovereign/shop/ShopPageWrapperActivity;

    invoke-static {p1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p1

    invoke-virtual {p1}, Ld77;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, v3, p1}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/a;->m(ZZ)I

    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
