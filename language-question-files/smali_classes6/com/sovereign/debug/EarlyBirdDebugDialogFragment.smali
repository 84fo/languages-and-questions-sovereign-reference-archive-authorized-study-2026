.class public final Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;
.super Lcom/sovereign/core/debug/settings/ParametersDialogFragment;


# instance fields
.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lsqc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsqc;-><init>(Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;I)V

    new-instance v2, Lsqc;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsqc;-><init>(Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;I)V

    new-instance v3, Lsqc;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lsqc;-><init>(Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "dd-MM-yyyy"

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Early bird state parameters"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0173

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a049b

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a049c

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v3, 0x7f0a04ab

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04ac

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v3, 0x7f0a04ae

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04af

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v3, 0x7f0a04c9

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04ca

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v3, 0x7f0a04cb

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04cc

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v3, 0x7f0a04d5

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04d6

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_0

    const v3, 0x7f0a04d7

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04d8

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_0

    const v3, 0x7f0a04d9

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a04da

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_0

    const v3, 0x7f0a050b

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v3, 0x7f0a050c

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    new-instance v6, Lp5g;

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lp5g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    iget-object v2, v0, Lcom/sovereign/debug/EarlyBirdDebugDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/debug/t0;

    iget-object v2, v2, Lcom/sovereign/debug/t0;->j0:Lnif;

    new-instance v3, Lf6c;

    const/16 v4, 0xa

    invoke-direct {v3, v6, v4}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {v0, v12}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v14}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v11}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v13}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v15}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v8}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static/range {v16 .. v16}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static {v9}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static {v10}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    new-instance v2, Lae3;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v6}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130060

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5
.end method
