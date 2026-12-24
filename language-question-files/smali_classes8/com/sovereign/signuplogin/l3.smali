.class public final Lcom/sovereign/signuplogin/l3;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/l3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    sget-object p2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/sovereign/signuplogin/l3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-object p1, p1, Lmq8;->m:Ljava/lang/String;

    sget-object p2, Lcom/sovereign/core/globalization/Country;->INDIA:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {p2}, Lcom/sovereign/core/globalization/Country;->getDialCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->v0:Lm63;

    new-instance p1, Lsd40;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lsd40;-><init>(I)V

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
