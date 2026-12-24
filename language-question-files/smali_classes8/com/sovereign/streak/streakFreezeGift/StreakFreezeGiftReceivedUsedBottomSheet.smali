.class public final Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;
.super Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftReceivedUsedBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftReceivedUsedBottomSheet<",
        "Lhl3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lbo2;

.field public n:Lmf50;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lbh50;->b:Lbh50;

    invoke-direct {p0}, Lcom/sovereign/streak/streakFreezeGift/Hilt_StreakFreezeGiftReceivedUsedBottomSheet;-><init>()V

    new-instance v0, Lzg50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzg50;-><init>(Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;I)V

    new-instance v1, Loy30;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lve50;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lve50;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Leh50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lve50;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Loy30;

    const/16 v5, 0x19

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/data/messages/HomeBottomSheetDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh50;

    iget-boolean p1, p0, Leh50;->b:Z

    iget-object p0, p0, Leh50;->h:Le710;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;->DISMISS:Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;

    invoke-virtual {p0, p1}, Le710;->i(Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;)V

    return-void

    :cond_0
    sget-object p1, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;->DISMISS:Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;

    invoke-virtual {p0, p1}, Le710;->h(Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftingEventTracker$TapAction;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lhl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leh50;

    iget-object v0, p2, Leh50;->m:Ldo7;

    new-instance v1, Lzg50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzg50;-><init>(Lcom/sovereign/streak/streakFreezeGift/StreakFreezeGiftReceivedUsedBottomSheet;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Leh50;->n:Lnif;

    new-instance v1, Lbl10;

    const/16 v3, 0x16

    invoke-direct {v1, p0, p1, p2, v3}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lna50;

    const/4 p1, 0x6

    invoke-direct {p0, p2, p1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
