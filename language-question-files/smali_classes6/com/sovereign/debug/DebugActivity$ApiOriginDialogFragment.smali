.class public final Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;
.super Lcom/sovereign/debug/Hilt_DebugActivity_ApiOriginDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/debug/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApiOriginDialogFragment"
.end annotation


# instance fields
.field public g:Lcom/sovereign/core/networking/origin/ApiOriginManager;

.field public h:Lprx;

.field public i:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_ApiOriginDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/sovereign/core/networking/origin/ApiOrigin;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;->g:Lcom/sovereign/core/networking/origin/ApiOriginManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lcom/sovereign/core/networking/origin/ApiOriginManager;->overrideApiOrigin(Lcom/sovereign/core/networking/origin/ApiOrigin;)V

    iget-object v1, v0, Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;->h:Lprx;

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;->i:Lkw70;

    const-string v5, "toaster"

    if-eqz v4, :cond_1

    new-instance v6, Lc81;

    invoke-direct {v6, v4}, Lc81;-><init>(Lkw70;)V

    new-instance v4, Lf6c;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lf6c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, La490;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4}, La490;-><init>(ILqqh;)V

    invoke-virtual {v1, v6}, Lprx;->x0(Le490;)Lvlf;

    iget-object v8, v0, Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;->i:Lkw70;

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Origin updated to "

    invoke-static {v1, v0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkw70;->a(Lkw70;Ljava/lang/String;Lwhc;Lkic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sovereign/core/toast/api/SovereignToastDuration;Lcom/sovereign/core/toast/api/SovereignToastPriority;I)V

    return-void

    :cond_0
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "stateManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "apiOriginManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v1, Ly0c;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Ly0c;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sovereign/debug/DebugActivity$ApiOriginDialogFragment;->g:Lcom/sovereign/core/networking/origin/ApiOriginManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sovereign/core/networking/origin/ApiOriginManager;->getApiOrigin()Lcom/sovereign/core/networking/origin/ApiOrigin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v2, 0x6

    new-array v2, v2, [Lcom/sovereign/core/networking/origin/ApiOrigin;

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$Production;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$Production;

    aput-object v4, v2, v0

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$Regional;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$Regional;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStaging;

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStagingCf;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$SessionStartStagingCf;

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$China;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$China;

    const/4 v7, 0x4

    aput-object v4, v2, v7

    sget-object v4, Lcom/sovereign/core/networking/origin/ApiOrigin$Avd;->INSTANCE:Lcom/sovereign/core/networking/origin/ApiOrigin$Avd;

    const/4 v8, 0x5

    aput-object v4, v2, v8

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/networking/origin/ApiOrigin;

    invoke-virtual {v10}, Lcom/sovereign/core/networking/origin/ApiOrigin;->getOrigin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v9, "Change API Origin"

    invoke-virtual {p1, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v10, Lae3;

    invoke-direct {v10, v7, p0, v2}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v10}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v4, Lae3;

    invoke-direct {v4, v8, p0, v1}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "Save"

    invoke-virtual {v2, p0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v2, 0x7f130050

    invoke-virtual {p0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldoa;

    invoke-direct {p1, v1, v5}, Ldoa;-><init>(Ly0c;I)V

    new-instance v2, Ldpa;

    invoke-direct {v2, p0, v6}, Ldpa;-><init>(Landroid/app/AlertDialog;I)V

    new-instance v3, Lyr4;

    invoke-direct {v3, v6, v2, p1}, Lyr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v3, Lfib;

    invoke-direct {v3, v0, v2, p1}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Leib;

    invoke-direct {v0, p1, p0}, Leib;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object p0

    :cond_1
    const-string p0, "apiOriginManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
