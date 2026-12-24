.class public final Lcom/sovereign/debug/SubscriptionsLayoutOverrideDebugDialogFragment;
.super Lcom/sovereign/debug/Hilt_SubscriptionsLayoutOverrideDebugDialogFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_SubscriptionsLayoutOverrideDebugDialogFragment;-><init>()V

    new-instance v0, Lts50;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lts50;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lnf60;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Llf60;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Llf60;-><init>(Lqvl;I)V

    new-instance v3, Llf60;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lll50;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/debug/SubscriptionsLayoutOverrideDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    const/4 p1, 0x0

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/subscription/models/SubscriptionsLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "No override"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v6, Lwdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, v6, Lwdx;->a:I

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Override Subscriptions Layout"

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    check-cast v0, [Ljava/lang/CharSequence;

    iget v2, v6, Lwdx;->a:I

    new-instance v3, Ly4r;

    const/4 v4, 0x5

    invoke-direct {v3, v6, v4}, Ly4r;-><init>(Lwdx;I)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Llvw;

    invoke-direct {v0, v1}, Llvw;-><init>(I)V

    const-string v1, "Cancel"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcoa;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v7, v6, v1}, Lcoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "Update"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    new-instance v2, Lkg50;

    const/4 v4, 0x0

    const/4 v3, 0x3

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lkg50;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8
.end method
