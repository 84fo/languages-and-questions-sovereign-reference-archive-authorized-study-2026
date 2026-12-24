.class public final Lcom/sovereign/signuplogin/e3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/e3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lvi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvi80;->z:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/user/User;

    iget-object v1, p1, Lvi80;->A:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v2, p1, Lvi80;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lvi80;->C:Ljava/lang/Object;

    check-cast p1, Loza0;

    iget-object p1, p1, Loza0;->f:Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    if-eqz p1, :cond_0

    sget-object v3, Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;->NOT_IN_FLOW:Lcom/sovereign/data/plus/onboarding/OnboardingSherpaPurchaseFlowVariant;

    if-eq p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object p0, p0, Lcom/sovereign/signuplogin/e3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-ne v1, v3, :cond_2

    iget-object v3, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d:Lxo3;

    iget-boolean v3, v3, Lxo3;->d:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->I:Lcom/sovereign/data/signuplogin/SignInVia;

    sget-object v3, Lcom/sovereign/data/signuplogin/SignInVia;->FAMILY_PLAN:Lcom/sovereign/data/signuplogin/SignInVia;

    if-eq v2, v3, :cond_2

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->y0:Lm63;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lm63;->onNext(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->isNameStep()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->P0(Lcom/sovereign/data/user/User;)V

    return-void
.end method
