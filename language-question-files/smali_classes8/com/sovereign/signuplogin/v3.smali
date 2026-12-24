.class public final Lcom/sovereign/signuplogin/v3;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Z

.field public synthetic g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic h:Lcom/sovereign/core/pcollections/migration/PVector;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p3, Lcom/sovereign/core/pcollections/migration/PVector;

    check-cast p4, Lql8;

    new-instance p1, Lcom/sovereign/signuplogin/v3;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lav60;-><init>(ILql8;)V

    iput-boolean p0, p1, Lcom/sovereign/signuplogin/v3;->f:Z

    iput-object p2, p1, Lcom/sovereign/signuplogin/v3;->g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-object p3, p1, Lcom/sovereign/signuplogin/v3;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p1, p0}, Lcom/sovereign/signuplogin/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/v3;->f:Z

    iget-object v1, p0, Lcom/sovereign/signuplogin/v3;->g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object p0, p0, Lcom/sovereign/signuplogin/v3;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne v1, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    return-object p0
.end method
