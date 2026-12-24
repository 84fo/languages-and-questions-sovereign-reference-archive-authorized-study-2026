.class public final Lcom/sovereign/feature/debug/streakfreeze/StreakFreezeOptimizationDebugDialogFragment;
.super Lcom/sovereign/feature/debug/streakfreeze/Hilt_StreakFreezeOptimizationDebugDialogFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/feature/debug/streakfreeze/Hilt_StreakFreezeOptimizationDebugDialogFragment;-><init>()V

    new-instance v0, Lve50;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lve50;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lxi50;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lus40;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lus40;-><init>(Lqvl;I)V

    new-instance v3, Lus40;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Loy30;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/debug/streakfreeze/StreakFreezeOptimizationDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v1, "Streak Freeze Optimization Variables"

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/sovereign/feature/debug/streakfreeze/StreakFreezeOptimizationDebugDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    new-instance v3, Lwi50;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lwi50;-><init>(Lxi50;Lql8;I)V

    const/4 v6, 0x3

    invoke-static {v2, v4, v4, v3, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    new-instance v3, Lkm30;

    const/16 v7, 0x1a

    invoke-direct {v3, v1, v4, v7}, Lkm30;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, v4, v4, v3, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v4, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lti50;

    invoke-direct {v2, p0, v5}, Lti50;-><init>(Lcom/sovereign/feature/debug/streakfreeze/StreakFreezeOptimizationDebugDialogFragment;I)V

    new-instance p0, Luv7;

    const v3, -0x5b8da591

    invoke-direct {p0, v2, v0, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
