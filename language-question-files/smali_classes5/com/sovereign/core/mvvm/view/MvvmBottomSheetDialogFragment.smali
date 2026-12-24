.class public abstract Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;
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
.field public final b:Lgrh;

.field public c:Lcwc0;

.field public d:Lfar;

.field public final e:Lqvl;

.field public f:Lnha0;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->b:Lgrh;

    new-instance p1, Ly9r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly9r;-><init>(Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->e:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->e:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f14015b

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->b:Lgrh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, p2, v0}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnha0;

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->f:Lnha0;

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->f:Lnha0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onViewDestroyed(Lnha0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->f:Lnha0;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p0

    invoke-interface {p0}, Lw4n;->getLifecycle()Lk4n;

    move-result-object p0

    invoke-virtual {p0}, Lk4n;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n          View binding is impossibly unavailable in onDestroyView.\n          The current lifecycle state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n          "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp160;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v1

    sget-object v2, Lvtw;->a:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, Lcom/sovereign/core/androidx/view/SystemBarTheme;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/androidx/view/SystemBarTheme;

    iget-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->c:Lcwc0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcwc0;->b:Ljava/lang/Object;

    check-cast v2, Lamh;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v1}, Lamh;->a(Landroid/view/View;Landroid/app/Dialog;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->f:Lnha0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p0

    invoke-interface {p0}, Lw4n;->getLifecycle()Lk4n;

    move-result-object p0

    invoke-virtual {p0}, Lk4n;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\n          View binding is impossibly unavailable in onViewCreated.\n          The current lifecycle state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n          "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp160;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "baseFullscreenActivityHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract onViewCreated(Lnha0;Landroid/os/Bundle;)V
.end method

.method public onViewDestroyed(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
