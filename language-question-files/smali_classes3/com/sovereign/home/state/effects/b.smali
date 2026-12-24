.class public final Lcom/sovereign/home/state/effects/b;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p0, Lcom/sovereign/home/state/effects/b;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/home/state/effects/b;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/home/state/effects/b;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/state/effects/b;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/home/state/effects/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/state/effects/b;->f:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;->NONE:Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
