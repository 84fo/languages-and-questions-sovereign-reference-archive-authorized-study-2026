.class public final Lcom/sovereign/signuplogin/i;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/AddPhoneViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/i;->a:Lcom/sovereign/signuplogin/AddPhoneViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ligu;

    iget-object p0, p0, Lcom/sovereign/signuplogin/i;->a:Lcom/sovereign/signuplogin/AddPhoneViewModel;

    iget-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->r:Lif40;

    sget-object v0, Lxv80;->a:Lxv80;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Ligu;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, Ligu;->a:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, v4}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->u:Ljava/lang/String;

    iput-object v3, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->t:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p1, p1, Ligu;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->y:Lif40;

    iget-object p0, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->s:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lif40;->k(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->q:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    sget-object p2, Lcom/sovereign/signuplogin/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 v1, 0x2

    if-eq p1, p2, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->C:Ljo3;

    invoke-interface {p1, v0}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AddPhoneViewModel;->G0()V

    :goto_0
    iget-object p1, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->p:Lao8;

    iget-object p2, p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;->o:Lrn8;

    new-instance v3, Ljy;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v2, v4}, Ljy;-><init>(Lcom/sovereign/signuplogin/AddPhoneViewModel;Lql8;I)V

    invoke-static {p1, p2, v2, v3, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-object v0
.end method
