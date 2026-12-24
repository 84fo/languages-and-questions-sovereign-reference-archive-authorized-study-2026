.class public final Lcom/sovereign/feature/math/debug/MathVisualLibraryVersionOverrideDialogFragment;
.super Lcom/sovereign/feature/math/debug/Hilt_MathVisualLibraryVersionOverrideDialogFragment;


# instance fields
.field public g:Lt8i;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/feature/math/debug/Hilt_MathVisualLibraryVersionOverrideDialogFragment;-><init>()V

    const-class v0, Lrdp;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lodp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lodp;-><init>(Lcom/sovereign/feature/math/debug/MathVisualLibraryVersionOverrideDialogFragment;I)V

    new-instance v2, Lodp;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lodp;-><init>(Lcom/sovereign/feature/math/debug/MathVisualLibraryVersionOverrideDialogFragment;I)V

    new-instance v3, Lodp;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lodp;-><init>(Lcom/sovereign/feature/math/debug/MathVisualLibraryVersionOverrideDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/math/debug/MathVisualLibraryVersionOverrideDialogFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Ly0c;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v0, "Version (e.g. 0.15.0.js)"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v0, "Math Visual Library Version Override"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v0, "Current: (loading...)"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lae3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p1, p0}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Set"

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lsx2;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Reset"

    invoke-virtual {v1, v0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    new-instance v0, Lbqk;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v0}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsra;

    iget-object p0, p0, Lsra;->m:Lep00;

    iget-object p0, p0, Lep00;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "https://math-cdn.sovereign.com/visual_library/"

    invoke-static {p0, v0}, Lo160;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v2, "(not set)"

    :cond_1
    const-string p0, "Current: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-object p1
.end method
