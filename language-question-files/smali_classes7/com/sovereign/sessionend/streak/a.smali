.class public final synthetic Lcom/sovereign/sessionend/streak/a;
.super Lyrh;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/streak/a;->invoke()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;->SETTLED:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->s0:Lcom/sovereign/sessionend/streak/StreakExtendedViewModel$TeaseState;

    iget-object v0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->E:Lh500;

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakExtendedViewModel;->h:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, p0}, Lh500;->b(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V

    return-void
.end method
