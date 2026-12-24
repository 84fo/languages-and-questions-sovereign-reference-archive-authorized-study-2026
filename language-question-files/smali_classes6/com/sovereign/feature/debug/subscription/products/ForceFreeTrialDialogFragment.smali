.class public final Lcom/sovereign/feature/debug/subscription/products/ForceFreeTrialDialogFragment;
.super Lcom/sovereign/feature/debug/subscription/products/Hilt_ForceFreeTrialDialogFragment;


# instance fields
.field public g:Ln5v;

.field public h:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/debug/subscription/products/Hilt_ForceFreeTrialDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v1, p0, Lcom/sovereign/feature/debug/subscription/products/ForceFreeTrialDialogFragment;->g:Ln5v;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Ln5v;->c:Lcom/sovereign/data/plus/DebugFreeTrialAvailable;

    sget-object v3, Ll0g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x2

    const-string v4, "DEFAULT"

    const-string v5, "AVAILABLE"

    const-string v6, "UNAVAILABLE"

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v7, 0x3

    if-ne v1, v7, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    const-string v2, "Current Value: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Set Free Trial Availability UI"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lk0g;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7}, Lk0g;-><init>(Lcom/sovereign/feature/debug/subscription/products/ForceFreeTrialDialogFragment;I)V

    invoke-virtual {v1, v5, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lk0g;

    invoke-direct {v2, p0, v0}, Lk0g;-><init>(Lcom/sovereign/feature/debug/subscription/products/ForceFreeTrialDialogFragment;I)V

    invoke-virtual {v1, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lk0g;

    invoke-direct {v1, p0, v3}, Lk0g;-><init>(Lcom/sovereign/feature/debug/subscription/products/ForceFreeTrialDialogFragment;I)V

    invoke-virtual {v0, v4, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    const-string p0, "plusUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
