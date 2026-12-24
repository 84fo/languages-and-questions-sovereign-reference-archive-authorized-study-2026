.class public final Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureFlagEditDialogFragment"
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/v0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lege;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lege;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;I)V

    new-instance v2, Lege;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lege;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;I)V

    new-instance v3, Lege;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lege;-><init>(Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/FeatureFlagOverrideDebugActivity$FeatureFlagEditDialogFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, " is null"

    const-class v5, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v0, v3

    :cond_0
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "current_value"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v5, Lcom/sovereign/debug/FeatureFlagValue;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/debug/FeatureFlagValue;

    if-nez v1, :cond_1

    move-object v0, v3

    :cond_1
    move-object v8, v0

    check-cast v8, Lcom/sovereign/debug/FeatureFlagValue;

    if-eqz v8, :cond_6

    invoke-virtual {p1, v10}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v7, Ly0c;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Ly0c;-><init>(Landroid/content/Context;)V

    invoke-interface {v8}, Lcom/sovereign/debug/FeatureFlagValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    instance-of v0, v8, Lcom/sovereign/debug/FeatureFlagValue$Long;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v8, Lcom/sovereign/debug/FeatureFlagValue$Double;

    if-eqz v0, :cond_3

    const/16 v0, 0x2002

    goto :goto_0

    :cond_3
    instance-of v0, v8, Lcom/sovereign/debug/FeatureFlagValue$String;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p1, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v6, Ldge;

    const/4 v11, 0x0

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Ldge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x7f130067

    invoke-virtual {p1, p0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f13020a

    invoke-virtual {p1, p0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldoa;

    const/4 v0, 0x7

    invoke-direct {p1, v7, v0}, Ldoa;-><init>(Ly0c;I)V

    new-instance v0, Ldpa;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    new-instance v2, Lyr4;

    invoke-direct {v2, v1, v0, p1}, Lyr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v1, Lfib;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Leib;

    invoke-direct {v0, p1, p0}, Leib;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/AlertDialog;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object p0

    :cond_4
    instance-of p0, v8, Lcom/sovereign/debug/FeatureFlagValue$Boolean;

    if-eqz p0, :cond_5

    const-string p0, "Boolean feature flags should use a toggle instead of a dialog"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_6
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with current_value is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with current_value of expected type "

    invoke-static {p1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    const-string p0, "Bundle missing key current_value"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with name is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with name of expected type "

    invoke-static {p1, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_b
    const-string p0, "Bundle missing key name"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method
