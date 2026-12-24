.class public abstract Lcom/sovereign/core/mvvm/view/MvvmFragment;
.super Landroidx/fragment/app/p;

# interfaces
.implements Ljar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Landroidx/fragment/app/p;",
        "Ljar;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public baseMvvmViewDependenciesFactory:Lfar;

.field private final bindingInflate:Lgrh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgrh;"
        }
    .end annotation
.end field

.field private internalBinding:Lnha0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field private final mvvmDependencies$delegate:Lqvl;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->bindingInflate:Lgrh;

    new-instance p1, Lear;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lear;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->mvvmDependencies$delegate:Lqvl;

    return-void
.end method


# virtual methods
.method public final getBaseMvvmViewDependenciesFactory()Lfar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "baseMvvmViewDependenciesFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInternalBinding()Lnha0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->internalBinding:Lnha0;

    return-object p0
.end method

.method public getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->mvvmDependencies$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public bridge observeWhileStarted(Lofn;Lfms;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lofn;",
            "Lfms;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljar;->observeWhileStarted(Lofn;Lfms;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->bindingInflate:Lgrh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, p2, v0}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnha0;

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->internalBinding:Lnha0;

    invoke-interface {p1}, Lnha0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->internalBinding:Lnha0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->onViewDestroyed(Lnha0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->internalBinding:Lnha0;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->internalBinding:Lnha0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->onViewCreated(Lnha0;Landroid/os/Bundle;)V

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
.end method

.method public abstract onViewCreated(Lnha0;Landroid/os/Bundle;)V
.end method

.method public onViewDestroyed(Lnha0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge repeatOnStarted(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public bridge repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqdf;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public bridge varargs repeatOnStarted([Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1}, Ljar;->repeatOnStarted([Lerh;)V

    return-void
.end method

.method public final setBaseMvvmViewDependenciesFactory(Lfar;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    return-void
.end method

.method public bridge whileStarted(Lohf;Ljava/lang/String;Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lohf;",
            "Ljava/lang/String;",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
