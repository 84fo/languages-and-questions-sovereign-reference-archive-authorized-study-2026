.class public final Lcom/sovereign/adventures/debug/DebugAdventuresTitleDialogFragment;
.super Lcom/sovereign/adventures/debug/Hilt_DebugAdventuresTitleDialogFragment;


# instance fields
.field public g:Lcom/sovereign/debug/q0;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/adventures/debug/Hilt_DebugAdventuresTitleDialogFragment;-><init>()V

    const-class v0, Lzoa;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lwoa;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwoa;-><init>(Lcom/sovereign/adventures/debug/DebugAdventuresTitleDialogFragment;I)V

    new-instance v2, Lwoa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lwoa;-><init>(Lcom/sovereign/adventures/debug/DebugAdventuresTitleDialogFragment;I)V

    new-instance v3, Lwoa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lwoa;-><init>(Lcom/sovereign/adventures/debug/DebugAdventuresTitleDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/adventures/debug/DebugAdventuresTitleDialogFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v1, Ly0c;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Ly0c;-><init>(Landroid/content/Context;)V

    const-string v2, "Enter Adventure Episode Title"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Get Available Episode Versions From S3"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lae3;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1, p0}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "List Episodes"

    invoke-virtual {p1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f130050

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldoa;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Ldoa;-><init>(Ly0c;I)V

    new-instance v2, Ldpa;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    new-instance v4, Lyr4;

    invoke-direct {v4, v3, v2, p1}, Lyr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v3, Lfib;

    invoke-direct {v3, v0, v2, p1}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Leib;

    invoke-direct {v0, p1, p0}, Leib;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object p0
.end method
