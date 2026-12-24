.class public final Lcom/sovereign/signuplogin/k0;
.super Ljava/lang/Object;

# interfaces
.implements Llrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/q0;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/k0;->a:Lcom/sovereign/signuplogin/q0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Lu1z;

    iget-object p0, p0, Lcom/sovereign/signuplogin/k0;->a:Lcom/sovereign/signuplogin/q0;

    iget-object p0, p0, Lcom/sovereign/signuplogin/q0;->e:Le160;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p5, Lu1z;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p0, Lf160;

    invoke-static {p0, p1}, Lt6r;->g(Lf160;Ljava/lang/String;)Lwg90;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    new-array p1, p3, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const p1, 0x7f131166

    invoke-direct {v0, p1, p0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, p3, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const p1, 0x7f131165

    invoke-direct {v0, p1, p0}, Lb160;-><init>(ILjava/util/List;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0
.end method
