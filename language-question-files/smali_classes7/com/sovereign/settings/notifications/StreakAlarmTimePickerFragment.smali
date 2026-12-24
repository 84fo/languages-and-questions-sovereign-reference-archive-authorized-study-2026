.class public final Lcom/sovereign/settings/notifications/StreakAlarmTimePickerFragment;
.super Lcom/sovereign/settings/notifications/Hilt_StreakAlarmTimePickerFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/settings/notifications/Hilt_StreakAlarmTimePickerFragment;-><init>()V

    new-instance v0, Lpy30;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpy30;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ls550;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lus40;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lus40;-><init>(Lqvl;I)V

    new-instance v3, Lus40;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Loy30;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/notifications/StreakAlarmTimePickerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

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

    new-instance v1, Lte30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lte30;-><init>(Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;Ljava/lang/Object;I)V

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

    new-instance v1, Lkm30;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v1, p0, p1, v2, v3}, Lkm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, v1}, Ljar;->repeatOnStarted(Lerh;)V

    return-object v0
.end method
