.class public final Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;
.super Lcom/sovereign/debug/music/Hilt_MusicEnableInstrumentModeDialogFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lcom/sovereign/debug/q0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/music/Hilt_MusicEnableInstrumentModeDialogFragment;-><init>()V

    const-class v0, Lmpq;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lkpq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkpq;-><init>(Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;I)V

    new-instance v2, Lkpq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lkpq;-><init>(Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;I)V

    new-instance v3, Lkpq;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lkpq;-><init>(Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v1, "Instrument Mode"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Ljpq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljpq;-><init>(Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;I)V

    const-string v2, "ON"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Ljpq;

    invoke-direct {v1, p0, v0}, Ljpq;-><init>(Lcom/sovereign/debug/music/MusicEnableInstrumentModeDialogFragment;I)V

    const-string p0, "OFF"

    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
