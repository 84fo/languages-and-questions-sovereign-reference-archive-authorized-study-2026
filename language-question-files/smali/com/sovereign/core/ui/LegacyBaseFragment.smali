.class public abstract Lcom/sovereign/core/ui/LegacyBaseFragment;
.super Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;

# interfaces
.implements Ljar;


# annotations
.annotation runtime Lebb;
.end annotation


# instance fields
.field public e:Lu4n;

.field public f:Lfar;

.field public final g:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;-><init>()V

    new-instance v0, Llqm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llqm;-><init>(Lcom/sovereign/core/ui/LegacyBaseFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->g:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->g:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->DESTROY:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v0, v1}, Lu4n;->d(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->DESTROY_VIEW:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v0, v1}, Lu4n;->d(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->PAUSE:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v0, v1}, Lu4n;->d(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->w()Lu4n;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;->STOP:Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;

    invoke-virtual {v0, v1}, Lu4n;->d(Lcom/sovereign/core/rxjava/lifecycle/LifecycleManager$Event;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    return-void
.end method

.method public final w()Lu4n;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->e:Lu4n;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "baseLifecycleManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
