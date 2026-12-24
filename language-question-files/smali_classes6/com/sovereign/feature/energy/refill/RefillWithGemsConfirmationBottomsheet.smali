.class public final Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationBottomsheet;
.super Lcom/sovereign/feature/energy/refill/Hilt_RefillWithGemsConfirmationBottomsheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/energy/refill/Hilt_RefillWithGemsConfirmationBottomsheet<",
        "Lefx;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ldfx;->b:Ldfx;

    invoke-direct {p0}, Lcom/sovereign/feature/energy/refill/Hilt_RefillWithGemsConfirmationBottomsheet;-><init>()V

    new-instance v0, Lcfx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcfx;-><init>(Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationBottomsheet;I)V

    new-instance v1, Lyww;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfxw;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lffx;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lfxw;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v5}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v5, 0x12

    invoke-direct {v1, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationBottomsheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lefx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationBottomsheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lffx;

    iget-object v0, p1, Lefx;->a:Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;

    new-instance v1, Ltlw;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationView;->setOnAction(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lffx;->d:Lbmf;

    new-instance v1, Lkmw;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lffx;->c:Ldo7;

    new-instance v0, Lcfx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcfx;-><init>(Lcom/sovereign/feature/energy/refill/RefillWithGemsConfirmationBottomsheet;I)V

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
