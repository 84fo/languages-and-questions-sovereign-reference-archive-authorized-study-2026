.class public final Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;
.super Lcom/sovereign/debug/Hilt_DebugActivity_PracticeHubSessionTypeDebugDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PracticeHubSessionTypeDebugDialog"
.end annotation


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_PracticeHubSessionTypeDebugDialog;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Looa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Looa;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;I)V

    new-instance v2, Looa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Looa;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;I)V

    new-instance v3, Looa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Looa;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Practice Hub Session Type Override"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v0, Lcom/sovereign/debug/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/debug/q;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;Landroid/app/AlertDialog$Builder;Lql8;)V

    invoke-interface {p0, v0}, Ljar;->repeatOnStarted(Lerh;)V

    new-instance v0, Lnoa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnoa;-><init>(Lcom/sovereign/debug/DebugActivity$PracticeHubSessionTypeDebugDialog;I)V

    const-string p0, "Dismiss"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
