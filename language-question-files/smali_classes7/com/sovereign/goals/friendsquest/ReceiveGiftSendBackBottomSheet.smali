.class public final Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;
.super Lcom/sovereign/goals/friendsquest/Hilt_ReceiveGiftSendBackBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_ReceiveGiftSendBackBottomSheet<",
        "Lvk3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lbo2;

.field public l:Ltwu;

.field public m:Lrmu;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lt8x;->b:Lt8x;

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_ReceiveGiftSendBackBottomSheet;-><init>()V

    new-instance v0, Lkmw;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lkmw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    invoke-direct {v0, p0, v2}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfxw;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ls8x;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lfxw;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v0, v6}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    invoke-direct {v1, v4, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Ls8x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls8x;

    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->C()Ls8x;

    move-result-object p0

    iget-object p1, p0, Ls8x;->t:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v1, p0, Ls8x;->f:Lrn8;

    new-instance v2, Lbv2;

    const/16 v3, 0x13

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lbv2;-><init>(Ljava/lang/Object;ZLql8;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lvk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lvk3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->m:Lrmu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->C()Ls8x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v2, p2, Ls8x;->f:Lrn8;

    new-instance v3, Lm8x;

    const/4 v4, 0x3

    invoke-direct {v3, p2, v1, v4}, Lm8x;-><init>(Ls8x;Lql8;I)V

    const/4 p2, 0x2

    invoke-static {v0, v2, v1, v3, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v0, Lpms;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, v2}, Lpms;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v2, Lu8x;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lu8x;-><init>(Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;Lvk3;Lql8;I)V

    new-instance v5, Lu8x;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p1, v1, v6}, Lu8x;-><init>(Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;Lvk3;Lql8;I)V

    new-array p1, v4, [Lerh;

    aput-object v0, p1, v3

    aput-object v2, p1, v6

    aput-object v5, p1, p2

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted([Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/ReceiveGiftSendBackBottomSheet;->C()Ls8x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    iget-object v0, p0, Ls8x;->f:Lrn8;

    new-instance v2, Lm8x;

    invoke-direct {v2, p0, v1, v3}, Lm8x;-><init>(Ls8x;Lql8;I)V

    invoke-static {p1, v0, v1, v2, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v2, Lm8x;

    invoke-direct {v2, p0, v1, v6}, Lm8x;-><init>(Ls8x;Lql8;I)V

    invoke-static {p1, v0, v1, v2, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v2, Lm8x;

    invoke-direct {v2, p0, v1, p2}, Lm8x;-><init>(Ls8x;Lql8;I)V

    invoke-static {p1, v0, v1, v2, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v2, Lr8x;

    invoke-direct {v2, p0, v1}, Lr8x;-><init>(Ls8x;Lql8;)V

    invoke-static {p1, v0, v1, v2, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v6, p0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
