.class public final Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;
.super Lcom/sovereign/feature/shop/iaps/Hilt_GemsIapPurchaseLandscapeBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/shop/iaps/Hilt_GemsIapPurchaseLandscapeBottomSheet<",
        "Ltj3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lkw70;

.field public l:Lrn8;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwwh;->b:Lwwh;

    invoke-direct {p0}, Lcom/sovereign/feature/shop/iaps/Hilt_GemsIapPurchaseLandscapeBottomSheet;-><init>()V

    new-instance v0, Ltwh;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltwh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;I)V

    new-instance v1, Llih;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhbh;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhbh;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lsxh;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lhbh;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llih;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ltj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ltj3;->c:Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseLandscapeView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "use_loss_aversion_copy"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzvh;

    const v1, 0x7f13083a

    const v2, 0x7f130cae

    const v3, 0x7f1318b8

    invoke-direct {v0, v3, v1, v2}, Lzvh;-><init>(III)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzvh;

    const v1, 0x7f131925

    const v2, 0x7f1301d7

    const v3, 0x7f130878

    invoke-direct {v0, v1, v2, v3}, Lzvh;-><init>(III)V

    :goto_0
    invoke-virtual {p2, v0}, Lcom/sovereign/feature/shop/iaps/GemsIapPackagePurchaseLandscapeView;->setCopy$shop_iaps(Lzvh;)V

    iget-object p2, p0, Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxh;

    iget-object v1, v0, Lsxh;->z:Ldo7;

    new-instance v2, Llog;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v0, p0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lsxh;->t:Ldo7;

    new-instance v2, Ltwh;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Ltwh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lsxh;->v:Ldo7;

    new-instance v2, Luwh;

    invoke-direct {v2, p0, p1}, Luwh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;Ltj3;)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lsxh;->D:Lxp7;

    new-instance v2, Luwh;

    invoke-direct {v2, p1}, Luwh;-><init>(Ltj3;)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lsxh;->x:Ldo7;

    new-instance v1, Ltwh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltwh;-><init>(Lcom/sovereign/feature/shop/iaps/GemsIapPurchaseLandscapeBottomSheet;I)V

    invoke-interface {p0, p1, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Laxh;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Laxh;-><init>(Lsxh;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxh;

    invoke-virtual {p0}, Lsxh;->J0()V

    return-void
.end method
