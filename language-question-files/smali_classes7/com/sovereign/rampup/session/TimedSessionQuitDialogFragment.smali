.class public final Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;
.super Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitDialogFragment<",
        "Ltdg;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lpxw;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lht70;->b:Lht70;

    invoke-direct {p0}, Lcom/sovereign/rampup/session/Hilt_TimedSessionQuitDialogFragment;-><init>()V

    new-instance v0, Lgt70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;I)V

    new-instance v1, Llx60;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnt70;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/4 v5, 0x7

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Ltdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnt70;

    iget-object v0, p1, Lnt70;->l:Ldo7;

    new-instance v1, Lgt70;

    invoke-direct {v1, p0, p2}, Lgt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;I)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, v0, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lna50;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Lbu7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgt70;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lgt70;-><init>(Lcom/sovereign/rampup/session/TimedSessionQuitDialogFragment;I)V

    invoke-static {p1, p2}, Llz0;->D(Lbu7;Lqqh;)V

    return-void
.end method
