.class public final Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;
.super Lcom/sovereign/debug/Hilt_DebugActivity_MaxDebugDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaxDebugDialog"
.end annotation


# instance fields
.field public g:Lwfp;

.field public h:Lrn8;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MaxDebugDialog;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lmoa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmoa;-><init>(Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;I)V

    new-instance v2, Lmoa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmoa;-><init>(Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;I)V

    new-instance v3, Lmoa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmoa;-><init>(Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;->g:Lwfp;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwfp;->a()Lbgl;

    move-result-object v0

    new-instance v2, Ljyn;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ljyn;-><init>(I)V

    invoke-interface {v0, v2}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;->h:Lrn8;

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Max Debug Settings"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    const-string v2, "enabled \u2705"

    goto :goto_0

    :cond_0
    const-string v2, "disabled \u274c"

    :goto_0
    const-string v3, "Max UI (EMA, Roleplay in Practice Hub, Hooks) are currently "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-nez v0, :cond_1

    const-string v2, "Enable"

    goto :goto_1

    :cond_1
    const-string v2, "Disable"

    :goto_1
    const-string v3, " Max UI"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkoa;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lkoa;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;ZI)V

    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lloa;

    invoke-direct {v0, p0, v4}, Lloa;-><init>(Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;I)V

    const-string v2, "Test Roleplay Session"

    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lloa;

    invoke-direct {v0, p0, v1}, Lloa;-><init>(Lcom/sovereign/debug/DebugActivity$MaxDebugDialog;I)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "maxDebugLocalDataSource"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
