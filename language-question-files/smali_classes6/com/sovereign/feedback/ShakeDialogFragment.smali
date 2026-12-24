.class public final Lcom/sovereign/feedback/ShakeDialogFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;


# instance fields
.field public c:Lwr8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13129e

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lsx2;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f131225

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Llvw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llvw;-><init>(I)V

    const v1, 0x7f130050

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final z(Lwr8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feedback/ShakeDialogFragment;->c:Lwr8;

    return-void
.end method
