.class public final Lcom/sovereign/signuplogin/c3;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/c3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p2, p0, Lcom/sovereign/signuplogin/c3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lrp30;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/signuplogin/c3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->I0(Lrp30;Ljava/lang/String;)Lyn7;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/signuplogin/c3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-eqz p0, :cond_1

    new-instance p1, Lbj40;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, v0}, Lbj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;I)V

    new-instance p0, Lko7;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object p0

    return-object p0
.end method
