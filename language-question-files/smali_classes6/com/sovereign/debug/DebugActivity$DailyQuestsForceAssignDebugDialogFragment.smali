.class public final Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_DailyQuestsForceAssignDebugDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyQuestsForceAssignDebugDialogFragment"
.end annotation


# instance fields
.field public g:Lmca;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_DailyQuestsForceAssignDebugDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1090003

    invoke-direct {v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Assign Daily Quest"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lsx2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const-string v3, "Done"

    invoke-virtual {p1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lae3;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/sovereign/debug/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/sovereign/debug/d;-><init>(Lcom/sovereign/debug/DebugActivity$DailyQuestsForceAssignDebugDialogFragment;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Lql8;)V

    invoke-interface {p0, v2}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
