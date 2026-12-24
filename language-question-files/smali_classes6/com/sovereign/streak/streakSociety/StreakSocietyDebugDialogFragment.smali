.class public final Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;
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

    new-instance v1, Lov50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lov50;-><init>(Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;I)V

    new-instance v2, Lov50;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lov50;-><init>(Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;I)V

    new-instance v3, Lov50;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lov50;-><init>(Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "dd-MM-yyyy"

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Streak Society state parameters"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d017c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04b0

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04b1

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a04b4

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04b5

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a04b8

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04b9

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a04df

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04e0

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a04e3

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04e4

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0578

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0579

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    new-instance v4, Lti;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x9

    invoke-direct/range {v4 .. v12}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sovereign/streak/streakSociety/StreakSocietyDebugDialogFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/debug/t0;

    iget-object v0, v0, Lcom/sovereign/debug/t0;->l0:Lxp7;

    new-instance v1, Lyx40;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v4, p0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {p0, v9}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v6}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static {v11}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static {v8}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-static {v7}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->F(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    new-instance v0, Lte30;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lte30;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;Ljava/lang/Object;I)V

    const p0, 0x7f130060

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v3
.end method
