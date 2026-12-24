.class public final Lcom/sovereign/signuplogin/y2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/y2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lb8t;

    iget-object p0, p0, Lcom/sovereign/signuplogin/y2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    iget-object v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/signuplogin/e2;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lfi40;

    iget-object v3, v2, Lcom/sovereign/signuplogin/e2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v4, v2, Lcom/sovereign/signuplogin/e2;->b:Z

    iget-boolean v5, v2, Lcom/sovereign/signuplogin/e2;->c:Z

    iget-object v2, v2, Lcom/sovereign/signuplogin/e2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, Lfi40;->a:Lrp30;

    iget-object v7, p1, Lfi40;->c:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object p1, p1, Lfi40;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    if-nez v4, :cond_0

    invoke-static {v7, v10, v9, v10}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    sget-object v6, Lcom/sovereign/signuplogin/x2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-void

    :pswitch_0
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_2
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/sovereign/signuplogin/StepByStepViewModel;->V0(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->MARKETING_OPT_IN:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_5
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_6
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :pswitch_2
    if-eqz v4, :cond_8

    iget-boolean v1, v1, Lmq8;->c:Z

    if-eqz v1, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_7
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_9
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :pswitch_3
    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->x0:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SIGNUP_METHOD_SELECTION:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_b
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :pswitch_5
    if-eqz v5, :cond_c

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_c

    iput-boolean v8, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_c
    if-eqz v5, :cond_d

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto/16 :goto_3

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :cond_f
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_6
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_7
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SMSCODE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_8
    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0:Lf2z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_9
    if-eqz v9, :cond_11

    iget-boolean p1, v1, Lmq8;->c:Z

    if-eqz p1, :cond_11

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->FULL_NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :cond_10
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->NAME:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :cond_11
    if-eqz v9, :cond_12

    iget-boolean p1, v1, Lmq8;->c:Z

    if-nez p1, :cond_12

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :cond_12
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->EMAIL:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_a
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_b
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_2
    :pswitch_c
    return-void

    :cond_13
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    goto :goto_3

    :pswitch_d
    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    :goto_3
    if-eqz v9, :cond_14

    sget-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE_VERIFY:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne v3, v1, :cond_14

    iget-object v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->o0:Lif40;

    invoke-virtual {v1, v10}, Lif40;->k(Ljava/lang/Object;)V

    :cond_14
    sget-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, v1, :cond_15

    iget-object v1, v0, Li7u;->a:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lh7u;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->F0()V

    return-void

    :cond_15
    sget-object v1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, v1, :cond_16

    invoke-virtual {v0}, Li7u;->b()V

    :cond_16
    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
