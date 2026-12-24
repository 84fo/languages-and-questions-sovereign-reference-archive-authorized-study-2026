.class public final Lcom/sovereign/signuplogin/z2;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Z

.field public synthetic h:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final synthetic i:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/z2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p4, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/z2;

    iget-object p0, p0, Lcom/sovereign/signuplogin/z2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p4}, Lcom/sovereign/signuplogin/z2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, v0, Lcom/sovereign/signuplogin/z2;->f:Ljava/util/Set;

    iput-boolean p2, v0, Lcom/sovereign/signuplogin/z2;->g:Z

    iput-object p3, v0, Lcom/sovereign/signuplogin/z2;->h:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/signuplogin/z2;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/z2;->g:Z

    iget-object p0, p0, Lcom/sovereign/signuplogin/z2;->h:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
