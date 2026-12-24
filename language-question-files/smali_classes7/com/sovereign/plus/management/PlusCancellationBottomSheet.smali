.class public final Lcom/sovereign/plus/management/PlusCancellationBottomSheet;
.super Lcom/sovereign/plus/management/Hilt_PlusCancellationBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/management/Hilt_PlusCancellationBottomSheet<",
        "Ltk3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llxu;->b:Llxu;

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusCancellationBottomSheet;-><init>()V

    new-instance v0, Ln5u;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln5u;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lpxu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/PlusCancellationBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final C(Lcom/sovereign/plus/management/PlusCancellationBottomSheet;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/plus/management/PlusCancellationBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpxu;

    iget-object v0, v0, Lpxu;->e:Lwed;

    sget-object v1, La580;->Y9:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ltk3;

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

    new-instance v1, Lxr4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object p2, p1, Ltk3;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ljxu;

    invoke-direct {v1, p0, v0}, Ljxu;-><init>(Lcom/sovereign/plus/management/PlusCancellationBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Ltk3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Ljxu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljxu;-><init>(Lcom/sovereign/plus/management/PlusCancellationBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/plus/management/PlusCancellationBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpxu;

    iget-object v1, p2, Lpxu;->m:Lxp7;

    new-instance v3, Lkxu;

    invoke-direct {v3, p1, v0}, Lkxu;-><init>(Ltk3;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lpxu;->o:Ln2;

    new-instance v3, Lkxu;

    invoke-direct {v3, p1, v2}, Lkxu;-><init>(Ltk3;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_2

    iget-object p0, p2, Lpxu;->e:Lwed;

    sget-object p1, La580;->W9:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    iput-boolean v2, p2, Lvz2;->a:Z

    :cond_2
    return-void
.end method
