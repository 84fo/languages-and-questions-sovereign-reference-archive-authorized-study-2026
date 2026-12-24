.class public final Lcom/sovereign/signuplogin/x3;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Loi40;

.field public synthetic g:Lpi40;

.field public final synthetic h:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/signuplogin/x3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Loi40;

    check-cast p2, Lpi40;

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/signuplogin/x3;

    iget-object p0, p0, Lcom/sovereign/signuplogin/x3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/signuplogin/x3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/signuplogin/x3;->f:Loi40;

    iput-object p2, v0, Lcom/sovereign/signuplogin/x3;->g:Lpi40;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/x3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/signuplogin/x3;->f:Loi40;

    iget-object v2, v0, Lcom/sovereign/signuplogin/x3;->g:Lpi40;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v3, v1, Loi40;->a:Lcom/sovereign/signuplogin/k2;

    iget-object v4, v1, Loi40;->b:Lei40;

    iget-object v11, v1, Loi40;->c:Ljava/lang/String;

    iget-boolean v5, v2, Lpi40;->c:Z

    iget-object v6, v2, Lpi40;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    if-nez v5, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v9, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v8}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v8

    if-eqz v8, :cond_0

    :goto_0
    move/from16 v16, v5

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/sovereign/signuplogin/j2;

    move-object/from16 v24, v6

    iget-object v6, v3, Lcom/sovereign/signuplogin/k2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v8, v4, Lei40;->a:Ljava/lang/String;

    move-object v10, v8

    iget-object v8, v4, Lei40;->b:Ljava/lang/String;

    move v12, v9

    iget-object v9, v4, Lei40;->c:Ljava/lang/String;

    move-object v13, v10

    iget-object v10, v4, Lei40;->d:Ljava/lang/String;

    move v14, v12

    iget-object v12, v1, Loi40;->d:Ljava/lang/String;

    iget-object v1, v1, Loi40;->e:Ljava/lang/String;

    move v15, v14

    iget-object v14, v2, Lpi40;->a:Ljava/lang/String;

    move/from16 v17, v15

    iget-object v15, v2, Lpi40;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/signuplogin/x3;->h:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v7, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-boolean v7, v7, Lmq8;->c:Z

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->A:Le160;

    sget-object v19, Lcom/sovereign/signuplogin/l2;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move-object/from16 v21, v1

    aget v1, v19, v20

    move-object/from16 v19, v5

    const/4 v5, 0x3

    const v20, 0x7f1301c6

    if-eq v1, v5, :cond_1

    const/16 v5, 0xf

    const v22, 0x7f130424

    if-eq v1, v5, :cond_4

    const/16 v5, 0x11

    if-eq v1, v5, :cond_3

    packed-switch v1, :pswitch_data_0

    const v20, 0x7f130668

    :cond_1
    :goto_2
    :pswitch_0
    move/from16 v1, v20

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_1
    iget-boolean v1, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_2

    if-nez v17, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->q:Ltpk;

    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    move/from16 v1, v22

    goto :goto_3

    :cond_4
    iget-boolean v1, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-eqz v1, :cond_3

    if-eqz v17, :cond_3

    goto :goto_2

    :goto_4
    new-array v5, v5, [Ljava/lang/Object;

    move-object/from16 v17, v21

    check-cast v17, Lf160;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    new-instance v5, Lb160;

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v17}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v1, v2, Lpi40;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v4, Lei40;->f:Z

    iget-boolean v4, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    iget-object v0, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {v0}, Li7u;->c()Z

    move-result v22

    iget-object v0, v3, Lcom/sovereign/signuplogin/k2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    move-object/from16 v23, v0

    move/from16 v21, v4

    move/from16 v17, v7

    move-object v7, v13

    move-object/from16 v13, v18

    move-object/from16 v6, v20

    move/from16 v20, v2

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move/from16 v19, v1

    invoke-direct/range {v5 .. v24}, Lcom/sovereign/signuplogin/j2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLb160;ZZZZLcom/sovereign/signuplogin/StepByStepViewModel$Step;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V

    move-object/from16 v19, v5

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
