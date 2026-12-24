.class public final Lcom/sovereign/signuplogin/y3;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lql8;

    new-instance p0, Lcom/sovereign/signuplogin/y3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lav60;-><init>(ILql8;)V

    iput-object p1, p0, Lcom/sovereign/signuplogin/y3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-object p2, p0, Lcom/sovereign/signuplogin/y3;->g:Ljava/lang/String;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/signuplogin/y3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object p0, p0, Lcom/sovereign/signuplogin/y3;->g:Ljava/lang/String;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne v0, p1, :cond_4

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    new-array v0, p1, [C

    const/16 v1, 0x40

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lo160;->y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->G1:[Ljava/lang/String;

    invoke-static {v0, p1}, Llw1;->U([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lbh2;

    const/16 v3, 0x16

    invoke-direct {v1, p1, v3}, Lbh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Llw1;->D0(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lwm8;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lu1z;->b:Lu1z;

    return-object p0
.end method
