.class public final Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftOfferFragment;
.super Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftOfferFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftOfferFragment<",
        "Lxkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Leg50;->b:Leg50;

    invoke-direct {p0}, Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftOfferFragment;-><init>()V

    new-instance v0, Lx950;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx950;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loy30;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lve50;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lve50;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lig50;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lus40;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lus40;-><init>(Lqvl;I)V

    new-instance v5, Lve50;

    invoke-direct {v5, v2, v0, v1}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Loy30;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftOfferFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lxkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftOfferFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig50;

    iget-object v0, p2, Lig50;->q:Ldo7;

    new-instance v1, Lyx40;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, p0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lig50;->v:Lykf;

    new-instance v1, Lcg50;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcg50;-><init>(Lxkg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lig50;->w:Lxp7;

    new-instance v1, Lcg50;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lcg50;-><init>(Lxkg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lxkg;->c:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v0, Ldg50;

    invoke-direct {v0, p2, v3}, Ldg50;-><init>(Lig50;I)V

    invoke-static {p0, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p0, p1, Lxkg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ldg50;

    invoke-direct {p1, p2, v4}, Ldg50;-><init>(Lig50;I)V

    invoke-static {p0, p1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance p0, Lna50;

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
