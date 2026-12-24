.class public final Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;
.super Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitEarlyInnerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitEarlyInnerFragment<",
        "Lolg;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqt70;->b:Lqt70;

    invoke-direct {p0}, Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitEarlyInnerFragment;-><init>()V

    new-instance v0, Lpt70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;I)V

    new-instance v1, Llx60;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lvt70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/16 v5, 0x9

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Lvt70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt70;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lolg;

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Lna50;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lhnp;->k0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object p2

    iget-object p2, p2, Lvt70;->m:Lxp7;

    new-instance v1, Lot70;

    invoke-direct {v1, p1, v0}, Lot70;-><init>(Lolg;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object p2

    iget-object p2, p2, Lvt70;->l:Lxp7;

    new-instance v1, Lot70;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lot70;-><init>(Lolg;I)V

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lolg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lpt70;

    invoke-direct {v1, p0, v0}, Lpt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;I)V

    invoke-static {p2, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object p1, p1, Lolg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lpt70;

    invoke-direct {p2, p0, v3}, Lpt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/rampup/session/TimedSessionQuitEarlyInnerFragment;->C()Lvt70;

    move-result-object p0

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lvt70;->d:Lhzw;

    iget-object p1, p1, Lhzw;->i:Lif40;

    iget-object p2, p0, Lvt70;->j:Lrn8;

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object p2, Lrd50;->u:Lrd50;

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->I()Lfkf;

    move-result-object p1

    new-instance p2, Lut70;

    invoke-direct {p2, p0}, Lut70;-><init>(Lvt70;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, p2, v0}, Laip;->i(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iget-object p1, p0, Lvt70;->f:Loxw;

    iget-object p1, p1, Loxw;->e:Lrnw;

    new-instance p2, Ljt70;

    invoke-direct {p2, p0, v3}, Ljt70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iput-boolean v3, p0, Lvz2;->a:Z

    :cond_3
    return-void
.end method
