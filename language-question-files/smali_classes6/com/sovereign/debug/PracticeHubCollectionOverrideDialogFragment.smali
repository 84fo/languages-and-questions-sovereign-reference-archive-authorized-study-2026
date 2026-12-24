.class public final Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;
.super Lcom/sovereign/core/debug/settings/ParametersDialogFragment;


# instance fields
.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;-><init>()V

    new-instance v0, Ly9v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrbv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H()Lrbv;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbv;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v3, "Practice Hub Collection override"

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0179

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0535

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v4, 0x7f0a056c

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_0

    const v4, 0x7f0a09af

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a09b0

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v4, 0x7f0a09b1

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a09b2

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/EditText;

    if-eqz v13, :cond_0

    const v4, 0x7f0a09b3

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v4, 0x7f0a09b4

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_0

    const v4, 0x7f0a0b15

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_0

    const v4, 0x7f0a138e

    invoke-static {v4, v3}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    new-instance v8, Lo5g;

    move-object v9, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v16}, Lo5g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->H()Lrbv;

    move-result-object v3

    iget-object v3, v3, Lrbv;->e:Lxp7;

    new-instance v4, Llbv;

    invoke-direct {v4, v8, v0, v6}, Llbv;-><init>(Lo5g;Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->H()Lrbv;

    move-result-object v3

    iget-object v3, v3, Lrbv;->f:Lxp7;

    new-instance v4, Lmbv;

    invoke-direct {v4, v8, v6}, Lmbv;-><init>(Lo5g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->H()Lrbv;

    move-result-object v3

    iget-object v3, v3, Lrbv;->g:Lohf;

    new-instance v4, Llbv;

    invoke-direct {v4, v8, v0, v2}, Llbv;-><init>(Lo5g;Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->H()Lrbv;

    move-result-object v3

    iget-object v3, v3, Lrbv;->h:Lxp7;

    new-instance v4, Lmbv;

    invoke-direct {v4, v8, v2}, Lmbv;-><init>(Lo5g;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;->H()Lrbv;

    move-result-object v2

    iget-object v2, v2, Lrbv;->i:Lxp7;

    new-instance v3, Llbv;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v0, v4}, Llbv;-><init>(Lo5g;Lcom/sovereign/debug/PracticeHubCollectionOverrideDialogFragment;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {v0, v12}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    new-instance v2, Lmfu;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v8}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lwwu;

    invoke-direct {v2, v0, v3}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5
.end method
