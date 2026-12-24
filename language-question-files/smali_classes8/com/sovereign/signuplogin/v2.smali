.class public final Lcom/sovereign/signuplogin/v2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/v2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/sovereign/signuplogin/d2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    iget-object v1, p1, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v2, p1, Lcom/sovereign/signuplogin/d2;->c:Z

    iget-object v3, p1, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p1, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object p1, p1, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    if-nez v2, :cond_0

    invoke-static {v4, v6, v7, v6}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    sget-object v4, Lcom/sovereign/signuplogin/u2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    iget-object p0, p0, Lcom/sovereign/signuplogin/v2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v6

    :pswitch_0
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_2
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_3
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_4
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_5
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel;->V0(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->MARKETING_OPT_IN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_6
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_7
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_8
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FINDING_ACCOUNT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :pswitch_9
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-boolean v0, v0, Lmq8;->c:Z

    if-eqz v0, :cond_4

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel;->V0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->MARKETING_OPT_IN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SUBMIT:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_a
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/data/user/User;->G()Z

    move-result p1

    if-ne p1, v7, :cond_7

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->COMPLETE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_b
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_c
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_d
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_e
    if-eqz p1, :cond_a

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SIGNUP_METHOD_SELECTION:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_1

    :pswitch_f
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    :goto_1
    new-instance v0, Lbj40;

    invoke-direct {v0, p0, p1, v5}, Lbj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;I)V

    new-instance p0, Lko7;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
