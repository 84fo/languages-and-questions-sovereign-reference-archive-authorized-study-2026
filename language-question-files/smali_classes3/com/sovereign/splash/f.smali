.class public final Lcom/sovereign/splash/f;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

.field public synthetic g:Z

.field public synthetic h:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lql8;

    new-instance p3, Lcom/sovereign/splash/f;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lav60;-><init>(ILql8;)V

    iput-object p1, p3, Lcom/sovereign/splash/f;->f:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    iput-boolean p0, p3, Lcom/sovereign/splash/f;->g:Z

    iput-boolean p2, p3, Lcom/sovereign/splash/f;->h:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p3, p0}, Lcom/sovereign/splash/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/splash/f;->f:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    iget-boolean v1, p0, Lcom/sovereign/splash/f;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/splash/f;->h:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    sget-object v2, Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;->RUNNING:Lcom/sovereign/splash/LaunchViewModel$PlusSplashScreenStatus;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
