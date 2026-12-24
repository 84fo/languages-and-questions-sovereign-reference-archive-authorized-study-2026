.class public final Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;
.super Lcom/sovereign/rampup/timerboosts/Hilt_RampUpTimerBoostPurchaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/timerboosts/Hilt_RampUpTimerBoostPurchaseFragment<",
        "Laeg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lops;

.field public l:Lkw70;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Luzw;->b:Luzw;

    invoke-direct {p0}, Lcom/sovereign/rampup/timerboosts/Hilt_RampUpTimerBoostPurchaseFragment;-><init>()V

    new-instance v0, Ltzw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    new-instance v2, Lyww;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    invoke-direct {v4, v0, v1}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, La2w;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lfxw;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v0, v5}, Lfxw;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lyww;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Laeg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object p2, p1, Laeg;->h:Lcom/sovereign/rampup/timerboosts/PowerUpPurchasePackageView;

    iget-object v1, p1, Laeg;->i:Lcom/sovereign/rampup/timerboosts/PowerUpPurchasePackageView;

    iget-object v2, p1, Laeg;->j:Lcom/sovereign/rampup/timerboosts/PowerUpPurchasePackageView;

    filled-new-array {p2, v1, v2}, [Lcom/sovereign/rampup/timerboosts/PowerUpPurchasePackageView;

    move-result-object p2

    invoke-static {p2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;->C()Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->O:Lhof;

    new-instance v3, Lszw;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lszw;-><init>(Laeg;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->P:Lnif;

    new-instance v3, Lszw;

    const/4 v6, 0x5

    invoke-direct {v3, p1, v6}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->Q:Ldkf;

    new-instance v3, Lszw;

    const/4 v7, 0x6

    invoke-direct {v3, p1, v7}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->N:Ldkf;

    new-instance v3, Lxtv;

    const/16 v8, 0x1a

    invoke-direct {v3, v8, p1, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->M:Ln2;

    new-instance v3, Lszw;

    invoke-direct {v3, p1, v0}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->G:Ldo7;

    new-instance v3, Ltzw;

    invoke-direct {v3, p0, v0}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-interface {p0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->I:Ldo7;

    new-instance v2, Ltzw;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-interface {p0, v0, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->E:Lxp7;

    new-instance v2, Lxtv;

    const/16 v8, 0x1b

    invoke-direct {v2, v8, p2, p0}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->K:Lnif;

    new-instance v0, Lszw;

    invoke-direct {v0, p1, v3}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, p2, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->B:Ldo7;

    new-instance v0, Ltzw;

    invoke-direct {v0, p0, v4}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-interface {p0, p2, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->R:Lxp7;

    new-instance v0, Lszw;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, p2, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->S:Lxp7;

    new-instance v0, Lszw;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lszw;-><init>(Laeg;I)V

    invoke-interface {p0, p2, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p2, v1, Lvz2;->a:Z

    if-nez p2, :cond_2

    iget-object p2, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->i:Lwed;

    sget-object v0, La580;->gf:La580;

    iget-object v4, v1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->b:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    invoke-virtual {v4}, Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltd1;

    invoke-virtual {p2, v0, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v3, v1, Lvz2;->a:Z

    :cond_2
    iget-object p2, p1, Laeg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ltzw;

    invoke-direct {v0, p0, v2}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Laeg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ltzw;

    invoke-direct {p2, p0, v6}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Lbu7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltzw;

    invoke-direct {p2, p0, v7}, Ltzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseFragment;I)V

    invoke-static {p1, p2}, Llz0;->D(Lbu7;Lqqh;)V

    return-void
.end method
