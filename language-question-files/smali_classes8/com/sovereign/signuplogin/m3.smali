.class public final Lcom/sovereign/signuplogin/m3;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/m3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/signuplogin/m3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-boolean p0, p0, Lmq8;->e:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
