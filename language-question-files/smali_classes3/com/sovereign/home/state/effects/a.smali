.class public final Lcom/sovereign/home/state/effects/a;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Lvwn;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lcom/sovereign/core/data/model/UserId;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvwn;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/sovereign/core/data/model/UserId;

    check-cast p4, Lql8;

    new-instance p0, Lcom/sovereign/home/state/effects/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/home/state/effects/a;->f:Lvwn;

    iput-object p2, p0, Lcom/sovereign/home/state/effects/a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/home/state/effects/a;->h:Lcom/sovereign/core/data/model/UserId;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/home/state/effects/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/state/effects/a;->f:Lvwn;

    iget-object v1, p0, Lcom/sovereign/home/state/effects/a;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/home/state/effects/a;->h:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;->PENDING_FAMILY_PLAN:Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    return-object p0

    :cond_2
    instance-of p0, v0, Lrwn;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;->RESTART_LOGIN:Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;->NONE:Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    return-object p0
.end method
