.class public final synthetic Lcom/sovereign/signuplogin/v0;
.super Lyrh;

# interfaces
.implements Lerh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/signuplogin/SignInVia;

    check-cast p2, Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le94;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/SignupActivity;->B(Lcom/sovereign/data/signuplogin/SignInVia;Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
