.class public final Lcom/sovereign/signuplogin/d;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

.field public synthetic g:Lcy;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    check-cast p2, Lcy;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/signuplogin/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/signuplogin/d;->f:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    iput-object p2, p0, Lcom/sovereign/signuplogin/d;->g:Lcy;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/signuplogin/d;->f:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    iget-object p0, p0, Lcom/sovereign/signuplogin/d;->g:Lcy;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    invoke-direct {p1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
