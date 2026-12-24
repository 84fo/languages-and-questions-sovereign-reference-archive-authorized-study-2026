.class public final synthetic Lcom/sovereign/signuplogin/g;
.super Lkr;

# interfaces
.implements Lmrh;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lql8;

    iget-object p0, p0, Lkr;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/signuplogin/AddPhoneViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1306aa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p6, Ljava/util/LinkedHashSet;

    invoke-direct {p6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->PHONE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const p2, 0x7f1306a9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p6, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p2, Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;->VERIFICATION_CODE:Lcom/sovereign/signuplogin/AddPhoneViewModel$AddPhoneStep;

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_1

    const p3, 0x7f1306af

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p6, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-ne p1, p2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-ne p1, v0, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p4, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p6
.end method
