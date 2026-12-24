.class public final Lcom/sovereign/signuplogin/a3;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic g:Z

.field public synthetic h:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lql8;

    new-instance p3, Lcom/sovereign/signuplogin/a3;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lav60;-><init>(ILql8;)V

    iput-object p1, p3, Lcom/sovereign/signuplogin/a3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p0, p3, Lcom/sovereign/signuplogin/a3;->g:Z

    iput-boolean p2, p3, Lcom/sovereign/signuplogin/a3;->h:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p3, p0}, Lcom/sovereign/signuplogin/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/signuplogin/a3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/a3;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/signuplogin/a3;->h:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Ljf80;

    sget-object v2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    :goto_1
    invoke-direct {p1, v0, v1, p0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
