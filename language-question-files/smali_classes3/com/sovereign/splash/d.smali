.class public final Lcom/sovereign/splash/d;
.super Lav60;

# interfaces
.implements Lkrh;


# instance fields
.field public synthetic f:Lvwn;

.field public synthetic g:Lusl;

.field public synthetic h:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

.field public synthetic i:Lyd90;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvwn;

    check-cast p2, Lusl;

    check-cast p3, Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    check-cast p4, Lyd90;

    check-cast p5, Lql8;

    new-instance p0, Lcom/sovereign/splash/d;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/splash/d;->f:Lvwn;

    iput-object p2, p0, Lcom/sovereign/splash/d;->g:Lusl;

    iput-object p3, p0, Lcom/sovereign/splash/d;->h:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    iput-object p4, p0, Lcom/sovereign/splash/d;->i:Lyd90;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/splash/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/splash/d;->f:Lvwn;

    iget-object v1, p0, Lcom/sovereign/splash/d;->g:Lusl;

    iget-object v2, p0, Lcom/sovereign/splash/d;->h:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    iget-object p0, p0, Lcom/sovereign/splash/d;->i:Lyd90;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lusl;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, v1, Lusl;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, v1, Lusl;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljf80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1, v2, p0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
