.class public final Lcom/sovereign/signuplogin/n2;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/f2;

.field public synthetic g:Lmi40;

.field public final synthetic h:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/n2;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/signuplogin/f2;

    check-cast p2, Lmi40;

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/n2;

    iget-object p0, p0, Lcom/sovereign/signuplogin/n2;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/signuplogin/n2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/n2;->f:Lcom/sovereign/signuplogin/f2;

    iput-object p2, v0, Lcom/sovereign/signuplogin/n2;->g:Lmi40;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/sovereign/signuplogin/n2;->f:Lcom/sovereign/signuplogin/f2;

    iget-object v1, p0, Lcom/sovereign/signuplogin/n2;->g:Lmi40;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lcom/sovereign/signuplogin/f2;->a:Z

    iget-object v2, v0, Lcom/sovereign/signuplogin/f2;->d:Ldi40;

    iget-object v3, v0, Lcom/sovereign/signuplogin/f2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean v4, v0, Lcom/sovereign/signuplogin/f2;->c:Z

    if-nez v4, :cond_9

    iget-boolean v4, v1, Lmi40;->d:Z

    iget-object v5, v1, Lmi40;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lmi40;->a:Lei40;

    invoke-virtual {v3, v4}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showAgeField(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/sovereign/signuplogin/f2;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showNameField(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lei40;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showFullNameField(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lei40;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lei40;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v6, Lei40;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/sovereign/signuplogin/n2;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    invoke-virtual {v3, v4, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showEmailField(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmi40;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    invoke-virtual {v3, v4, p0}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showPasswordField(ZZ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lmi40;->c:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showPhoneField()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v2, Ldi40;->a:Z

    if-nez p0, :cond_9

    :cond_7
    invoke-virtual {v3}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showCodeField()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-boolean p0, v2, Ldi40;->b:Z

    if-nez p0, :cond_9

    :cond_8
    const/4 p0, 0x1

    goto :goto_2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
