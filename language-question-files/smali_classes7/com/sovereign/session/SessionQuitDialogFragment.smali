.class public abstract Lcom/sovereign/session/SessionQuitDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Ljar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Ljar;"
    }
.end annotation


# instance fields
.field public b:Lamh;

.field public c:Lfar;

.field public final d:Lqvl;

.field public e:Lrh10;

.field public f:Lnha0;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lnh10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnh10;-><init>(Lcom/sovereign/session/SessionQuitDialogFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->d:Lqvl;

    new-instance v0, Lux00;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lux00;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    invoke-direct {v2, v1, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lj610;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lj610;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lj610;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lj610;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lsi10;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lx700;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lj610;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v0, v5}, Lj610;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/4 v5, 0x1

    invoke-direct {v2, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public abstract B(Lnha0;)V
.end method

.method public final C()Lsi10;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi10;

    return-object p0
.end method

.method public final D()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object v0

    invoke-virtual {v0}, Lsi10;->G0()V

    iget-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->e:Lrh10;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object v1

    iget-object v1, v1, Lsi10;->x:Lq5x;

    iget-object v1, v1, Lq5x;->a:Lgf40;

    invoke-interface {v1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh10;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyh10;->a()Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lrh10;->e(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object v0

    invoke-virtual {v0}, Lsi10;->H0()V

    iget-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->e:Lrh10;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object v1

    iget-boolean v1, v1, Lsi10;->r:Z

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object v2

    iget-boolean v2, v2, Lsi10;->s:Z

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lrh10;->j(Lrh10;ZZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public abstract F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lnha0;
.end method

.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->e:Lrh10;

    if-nez v0, :cond_1

    instance-of v0, p1, Lrh10;

    if-eqz v0, :cond_0

    check-cast p1, Lrh10;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->e:Lrh10;

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14015b

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object p3

    iget-boolean p3, p3, Lsi10;->q:Z

    if-eqz p3, :cond_0

    new-instance p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/SessionQuitDialogFragment;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lnha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->f:Lnha0;

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->f:Lnha0;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    sget-object v1, Lvtw;->a:[I

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, Lcom/sovereign/core/androidx/view/SystemBarTheme;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/androidx/view/SystemBarTheme;

    iget-object v2, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->b:Lamh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v2, p1, v4, v1}, Lamh;->a(Landroid/view/View;Landroid/app/Dialog;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    new-instance v1, Lnh10;

    invoke-direct {v1, p0, v0}, Lnh10;-><init>(Lcom/sovereign/session/SessionQuitDialogFragment;I)V

    invoke-static {p2, v1}, Lhnp;->k0(Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance p2, Lp610;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v3, v1}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p2}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object p2

    iget-boolean p2, p2, Lsi10;->q:Z

    if-eqz p2, :cond_3

    check-cast p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance p2, Licy;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v1}, Licy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const v2, -0x70d02849

    invoke-direct {v1, p2, v0, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->f:Lnha0;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/sovereign/session/SessionQuitDialogFragment;->B(Lnha0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/session/SessionQuitDialogFragment;->C()Lsi10;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/session/SessionQuitDialogFragment;->e:Lrh10;

    if-eqz p0, :cond_4

    new-instance v3, Lux00;

    const/16 p2, 0xf

    invoke-direct {v3, p0, p2}, Lux00;-><init>(Ljava/lang/Object;I)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lndz;

    const/16 p2, 0x17

    invoke-direct {p0, p2, p1, v3}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "fullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
