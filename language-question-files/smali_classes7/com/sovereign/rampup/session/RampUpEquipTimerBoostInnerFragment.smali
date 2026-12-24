.class public final Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;
.super Lcom/sovereign/rampup/session/Hilt_RampUpEquipTimerBoostInnerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/session/Hilt_RampUpEquipTimerBoostInnerFragment<",
        "Lsdg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lkw70;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqvw;->b:Lqvw;

    invoke-direct {p0}, Lcom/sovereign/rampup/session/Hilt_RampUpEquipTimerBoostInnerFragment;-><init>()V

    new-instance v0, Lovw;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lovw;-><init>(Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;I)V

    new-instance v1, Lnbv;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf2w;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf2w;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lozw;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, La2w;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lf2w;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v5}, Lf2w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lnbv;

    const/16 v5, 0x1a

    invoke-direct {v1, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lsdg;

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
    iget-object p2, p0, Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lozw;

    iget-object v0, p2, Lozw;->m:Lxp7;

    new-instance v1, Lpvw;

    invoke-direct {v1, p0, p1}, Lpvw;-><init>(Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;Lsdg;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lozw;->n:Lnif;

    new-instance v1, Lpvw;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lpvw;-><init>(Lsdg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lozw;->p:Lnif;

    new-instance v1, Lpvw;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lpvw;-><init>(Lsdg;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lozw;->r:Ldo7;

    new-instance v0, Lovw;

    invoke-direct {v0, p0, v3}, Lovw;-><init>(Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lsdg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lovw;

    invoke-direct {v0, p0, v4}, Lovw;-><init>(Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;I)V

    invoke-static {p2, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lsdg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lovw;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lovw;-><init>(Lcom/sovereign/rampup/session/RampUpEquipTimerBoostInnerFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void
.end method
