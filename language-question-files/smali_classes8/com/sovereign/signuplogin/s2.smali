.class public final Lcom/sovereign/signuplogin/s2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/s2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljf80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljf80;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ljf80;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/signuplogin/s2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void

    :cond_1
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void
.end method
