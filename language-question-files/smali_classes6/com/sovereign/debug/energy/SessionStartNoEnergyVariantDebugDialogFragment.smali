.class public final Lcom/sovereign/debug/energy/SessionStartNoEnergyVariantDebugDialogFragment;
.super Lcom/sovereign/debug/energy/Hilt_SessionStartNoEnergyVariantDebugDialogFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/energy/Hilt_SessionStartNoEnergyVariantDebugDialogFragment;-><init>()V

    new-instance v0, Lj610;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lj610;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkm10;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lx700;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lx700;-><init>(Lqvl;I)V

    new-instance v3, Lx700;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Loh10;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/debug/energy/SessionStartNoEnergyVariantDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    invoke-static {}, Lcom/sovereign/data/energy/refill/SessionStartNoEnergyVariant;->getEntries()Lrbd;

    move-result-object p1

    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "No Energy Session Start Variant"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/energy/refill/SessionStartNoEnergyVariant;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    iget v4, v0, Lwdx;->a:I

    new-instance v5, Ly4r;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ly4r;-><init>(Lwdx;I)V

    invoke-virtual {v1, v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    new-instance v2, Lae3;

    invoke-direct {v2, p0, p1}, Lae3;-><init>(Lcom/sovereign/debug/energy/SessionStartNoEnergyVariantDebugDialogFragment;Lrbd;)V

    const/4 v4, -0x1

    const-string v5, "Update"

    invoke-virtual {v1, v4, v5, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Llvw;

    invoke-direct {v2, v3}, Llvw;-><init>(I)V

    const/4 v3, -0x2

    const-string v4, "Cancel"

    invoke-virtual {v1, v3, v4, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v2, p0, Lcom/sovereign/debug/energy/SessionStartNoEnergyVariantDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm10;

    iget-object v2, v2, Lkm10;->d:Lohf;

    new-instance v3, Lbl10;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v1, v4}, Lbl10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-interface {p0, v2, p1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-object v1
.end method
