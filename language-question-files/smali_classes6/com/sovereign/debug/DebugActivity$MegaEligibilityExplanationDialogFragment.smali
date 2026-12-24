.class public final Lcom/sovereign/debug/DebugActivity$MegaEligibilityExplanationDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_MegaEligibilityExplanationDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MegaEligibilityExplanationDialogFragment"
.end annotation


# instance fields
.field public g:Ldsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MegaEligibilityExplanationDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v0, "Mega Eligibility Explanation"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/sovereign/debug/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/debug/m;-><init>(Lcom/sovereign/debug/DebugActivity$MegaEligibilityExplanationDialogFragment;Landroid/app/AlertDialog$Builder;Lql8;)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v0, Lsx2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const-string p0, "Close"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
