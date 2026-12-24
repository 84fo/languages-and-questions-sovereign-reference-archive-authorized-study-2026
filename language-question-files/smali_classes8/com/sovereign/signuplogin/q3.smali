.class public final Lcom/sovereign/signuplogin/q3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/q3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/signuplogin/q3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {p1}, Li7u;->c()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    :goto_0
    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void
.end method
