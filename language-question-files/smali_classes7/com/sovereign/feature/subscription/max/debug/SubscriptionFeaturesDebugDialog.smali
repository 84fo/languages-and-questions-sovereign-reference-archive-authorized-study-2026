.class public final Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;
.super Lcom/sovereign/feature/subscription/max/debug/Hilt_SubscriptionFeaturesDebugDialog;


# instance fields
.field public g:Lwfp;

.field public h:Lrn8;

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/sovereign/feature/subscription/max/debug/Hilt_SubscriptionFeaturesDebugDialog;-><init>()V

    const-class v0, Lf960;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ld960;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld960;-><init>(Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;I)V

    new-instance v2, Ld960;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld960;-><init>(Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;I)V

    new-instance v3, Ld960;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ld960;-><init>(Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;->g:Lwfp;

    const-string v1, "maxDebugLocalDataSource"

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lwfp;->a()Lbgl;

    move-result-object v0

    new-instance v3, Ljyn;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ljyn;-><init>(I)V

    invoke-interface {v0, v3}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;->h:Lrn8;

    const-string v4, "defaultDispatcher"

    if-eqz v3, :cond_6

    invoke-static {v0, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;->g:Lwfp;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lwfp;->a()Lbgl;

    move-result-object v1

    new-instance v6, Lcxn;

    const/16 v7, 0x1c

    invoke-direct {v6, v5, v7}, Lcxn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v1

    iget-object v5, p0, Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;->h:Lrn8;

    if-eqz v5, :cond_4

    invoke-static {v1, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    invoke-virtual {v1}, Lohf;->c()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lydx;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;->getEntries()Lrbd;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v2, "Eligible Subscription Features Debug Settings"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-nez v0, :cond_0

    const-string v1, "Debug Subscription Features are currently disabled, using real user eligibility"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    iget-object v7, v3, Lydx;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;

    iget-object v7, v7, Lcom/sovereign/data/subscription/max/SubscriptionFeatureGroup;->a:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Loe7;->b1(Ljava/util/Collection;)[Z

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/subscription/models/SubscriptionFeatures;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v5, Lc960;

    invoke-direct {v5, v1, v3, p0}, Lc960;-><init>(Lrbd;Lydx;Lcom/sovereign/feature/subscription/max/debug/SubscriptionFeaturesDebugDialog;)V

    invoke-virtual {p1, v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_2
    if-nez v0, :cond_3

    const-string v1, "Enable Debug Subscription Features"

    goto :goto_3

    :cond_3
    const-string v1, "Disable Debug Subscription Features"

    :goto_3
    new-instance v2, Lkoa;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lkoa;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;ZI)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lsx2;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lsx2;-><init>(Ljava/lang/Object;I)V

    const-string p0, "Dismiss"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
