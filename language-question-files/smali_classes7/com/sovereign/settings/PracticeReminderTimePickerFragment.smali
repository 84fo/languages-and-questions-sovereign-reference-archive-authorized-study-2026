.class public final Lcom/sovereign/settings/PracticeReminderTimePickerFragment;
.super Lcom/sovereign/settings/Hilt_PracticeReminderTimePickerFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/settings/Hilt_PracticeReminderTimePickerFragment;-><init>()V

    new-instance v0, Ly9v;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lanv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/PracticeReminderTimePickerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lxi;->h(Landroid/view/LayoutInflater;)Lxi;

    move-result-object p1

    new-instance v0, Lri0;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lri0;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lxi;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lri0;->setView(Landroid/view/View;)Lri0;

    move-result-object v0

    new-instance v1, Lae3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Lae3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f130060

    invoke-virtual {v0, v2, v1}, Lri0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lri0;

    move-result-object v0

    new-instance v1, Llvw;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llvw;-><init>(I)V

    const v2, 0x7f130050

    invoke-virtual {v0, v2, v1}, Lri0;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lri0;

    move-result-object v0

    invoke-virtual {v0}, Lri0;->create()Lsi0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/settings/PracticeReminderTimePickerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanv;

    iget-object v1, v1, Lanv;->d:Lykf;

    new-instance v2, Lb8v;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Lb8v;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-object v0
.end method
