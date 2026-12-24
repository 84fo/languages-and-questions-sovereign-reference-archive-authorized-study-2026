.class public final Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_SessionEndLeaderboardDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionEndLeaderboardDialogFragment"
.end annotation


# instance fields
.field public k:Lwcm;

.field public l:Lkdm;

.field public m:Lprx;

.field public n:Llcz;

.field public o:Lt8i;

.field public p:Lrn8;

.field public q:Lmj9;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_SessionEndLeaderboardDialogFragment;-><init>()V

    const-class v0, Lcom/sovereign/debug/t0;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lpoa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpoa;-><init>(Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;I)V

    new-instance v2, Lpoa;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpoa;-><init>(Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;I)V

    new-instance v3, Lpoa;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lpoa;-><init>(Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ld39;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->s:Lqvl;

    return-void
.end method


# virtual methods
.method public final I()Lkdm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->l:Lkdm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "leaguesPrefsManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()Lz890;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz890;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d017a

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0490

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a0491

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a0492

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_3

    const v2, 0x7f0a0493

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_3

    const v2, 0x7f0a049f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04a0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_3

    const v2, 0x7f0a04a1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04a2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_3

    const v2, 0x7f0a04ad

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/CheckBox;

    if-eqz v12, :cond_3

    const v2, 0x7f0a04d2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/CheckBox;

    if-eqz v13, :cond_3

    const v2, 0x7f0a04d3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04d4

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_3

    const v2, 0x7f0a04e7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04e8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/EditText;

    if-eqz v15, :cond_3

    const v2, 0x7f0a04e9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04ea

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/EditText;

    if-eqz v16, :cond_3

    const v2, 0x7f0a04f0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0a04f1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v17, :cond_3

    const v2, 0x7f0a050f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_3

    new-instance v6, Lro;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v17}, Lro;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v2

    invoke-virtual {v2}, Lkdm;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v2

    invoke-virtual {v2}, Lkdm;->b()Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    double-to-int v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->o:Lt8i;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt8i;->f()Lqdf;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->p:Lrn8;

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v3, Lk39;

    const/16 v4, 0xa

    invoke-direct {v3, v6, v4}, Lk39;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v2

    iget-object v2, v2, Lkdm;->c:Lz890;

    invoke-virtual {v2}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "friend_leaderboard_last_intro_id"

    invoke-virtual {v2, v5}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v2

    iget-object v2, v2, Lkdm;->c:Lz890;

    invoke-virtual {v2}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "has_seen_introduction"

    invoke-virtual {v2, v4}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-interface {v3, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v2

    const-string v3, "last_leaderboard_shown"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v2

    const-string v3, "last_time_xp_boost_requested"

    invoke-virtual {v2, v3, v4, v5}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v2

    const-string v3, "last_time_ask_for_xp_boost_se_shown"

    invoke-virtual {v2, v3, v4, v5}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v2

    const-string v3, "last_time_lb_friend_nudged"

    invoke-virtual {v2, v3, v4, v5}, Lz890;->c(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->A(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v14}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v9}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    invoke-static {v0, v1}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->G(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Landroid/widget/TextView;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Session end Leaderboards"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lae3;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, v6}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130060

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f130050

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const-string v0, "defaultDispatcher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    const/4 v4, 0x0

    const-string v0, "debugSettingsRepository"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4
.end method
