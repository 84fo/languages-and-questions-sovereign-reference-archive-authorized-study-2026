.class public final Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_HomeBannerParametersDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomeBannerParametersDialogFragment"
.end annotation


# instance fields
.field public k:Lmj9;

.field public final l:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_HomeBannerParametersDialogFragment;-><init>()V

    new-instance v0, Ld39;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->l:Lqvl;

    return-void
.end method


# virtual methods
.method public final I()Lz890;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz890;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0175

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a048c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a048d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    const v2, 0x7f0a04bb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04bc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a04c7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04c8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a04e6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a04eb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0507

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0508

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0540

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0541

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0542

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/EditText;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0543

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0553

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0554

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/EditText;

    if-eqz v15, :cond_0

    const v2, 0x7f0a056d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a056e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    new-instance v6, Lvk;

    move-object v7, v1

    check-cast v7, Landroid/widget/ScrollView;

    invoke-direct/range {v6 .. v16}, Lvk;-><init>(Landroid/widget/ScrollView;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v5, v16

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    invoke-virtual {v1}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "sessions_since_registration"

    invoke-virtual {v1, v3}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    invoke-virtual {v1}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v14, "times_shown"

    invoke-virtual {v1, v14}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    const-string v2, "last_shown_time"

    const-wide/16 v14, -0x1

    invoke-virtual {v1, v2, v14, v15}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v11}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    const-string v2, "last_dismissed_time"

    invoke-virtual {v1, v2, v14, v15}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v10}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    const-string v2, "next_eligible_time"

    invoke-virtual {v1, v2, v14, v15}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v12}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    const-string v2, "last_active_time"

    invoke-virtual {v1, v2, v14, v15}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v9}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    invoke-virtual {v1}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "active_days"

    invoke-virtual {v1, v9}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    invoke-virtual {v1}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "sessions_today"

    invoke-virtual {v1, v3}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$HomeBannerParametersDialogFragment;->I()Lz890;

    move-result-object v1

    const-string v2, "user_created"

    invoke-virtual {v1, v2, v14, v15}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Referral drawer parameters"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lae3;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, v6}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130060

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130050

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method
