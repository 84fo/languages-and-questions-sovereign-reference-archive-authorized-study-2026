.class public final Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesBottomSheet;
.super Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesBottomSheet<",
        "Lxj3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lt7k;->b:Lt7k;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_ImmersiveFamilyPlanOwnerOffboardingNoSecondariesBottomSheet;-><init>()V

    return-void
.end method

.method public static final C(Lcom/sovereign/home/dialogs/ImmersiveFamilyPlanOwnerOffboardingNoSecondariesBottomSheet;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lxj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lxr4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object p1, p1, Lxj3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ltxg;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
