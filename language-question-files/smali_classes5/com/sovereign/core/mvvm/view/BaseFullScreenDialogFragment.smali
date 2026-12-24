.class public abstract Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Ljar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Landroidx/fragment/app/DialogFragment;",
        "Ljar;"
    }
.end annotation


# instance fields
.field public final a:Lgrh;

.field public b:Lfar;

.field public c:Lcwc0;

.field public final d:Lqvl;

.field public e:Lnha0;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->a:Lgrh;

    new-instance p1, Llw2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llw2;-><init>(Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->d:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f140199

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->a:Lgrh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, p2, v0}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnha0;

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->e:Lnha0;

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->e:Lnha0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onViewDestroyed(Lnha0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->e:Lnha0;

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
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v1

    sget-object v2, Lhuw;->c:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-object v1, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->c:Lcwc0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcwc0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lamh;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v6, v2}, Ladb0;->a(Landroid/view/Window;Z)V

    new-instance v3, Lcom/sovereign/core/edgetoedge/a;

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/edgetoedge/a;-><init>(ZLamh;Landroid/view/Window;Landroid/view/View;Z)V

    sget-object p1, Lmia0;->a:Ljava/util/WeakHashMap;

    invoke-static {v7, v3}, Leia0;->c(Landroid/view/View;Ltss;)V

    if-eqz v8, :cond_1

    new-instance p1, Lzlh;

    invoke-direct {p1, v7, v2}, Lzlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lamh;->b(Lgus;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x7f140199

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_2
    iget-object p1, p0, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->e:Lnha0;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/BaseFullScreenDialogFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

    return-void

    :cond_3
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

    :cond_4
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
