.class public final Lcom/sovereign/signuplogin/h3;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/h3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/signuplogin/c2;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/signuplogin/h3;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v7, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->X:Lif40;

    iget-object v2, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->T:Lif40;

    iget-object v8, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/sovereign/signuplogin/c2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v4, v0, Lcom/sovereign/signuplogin/c2;->b:Z

    iget-object v5, v0, Lcom/sovereign/signuplogin/c2;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/sovereign/signuplogin/c2;->d:Z

    iget-object v9, v0, Lcom/sovereign/signuplogin/c2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object v15, v0, Lcom/sovereign/signuplogin/c2;->f:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_0

    if-nez v4, :cond_0

    invoke-static {v9, v11, v10, v11}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v9}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v6, :cond_1

    iget-boolean v12, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->d0:Z

    if-nez v12, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    sget-object v13, Lcom/sovereign/signuplogin/g3;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x4

    const/4 v10, 0x5

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {v2}, Li7u;->c()Z

    move-result v3

    iget-object v5, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->q0:Lif40;

    invoke-static {v5, v8}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v5

    new-instance v7, Lfkf;

    invoke-direct {v7, v5}, Lfkf;-><init>(Lohf;)V

    new-instance v5, Ldj40;

    invoke-direct {v5, v3, v1}, Ldj40;-><init>(ZLcom/sovereign/signuplogin/StepByStepViewModel;)V

    new-instance v3, Lbo7;

    invoke-direct {v3, v10, v7, v5}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Li7u;->c()Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v15, :cond_12

    iget-object v2, v2, Li7u;->a:Lif40;

    :goto_2
    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le7u;

    const/4 v7, 0x6

    if-nez v6, :cond_2

    move-object v9, v11

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    instance-of v9, v6, Lg7u;

    if-eqz v9, :cond_4

    if-eqz v4, :cond_3

    new-instance v9, Lh7u;

    invoke-direct {v9, v15, v11, v11}, Lh7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    move-object v11, v9

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object v9, v6

    check-cast v9, Lg7u;

    move-object v10, v11

    iget-object v11, v9, Lg7u;->a:Lrp30;

    iget-object v12, v9, Lg7u;->b:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;

    iget-object v13, v9, Lg7u;->c:Ljava/lang/String;

    iget-boolean v14, v9, Lg7u;->d:Z

    move-object v9, v10

    new-instance v10, Lg7u;

    const/4 v0, 0x1

    invoke-direct/range {v10 .. v15}, Lg7u;-><init>(Lrp30;Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeBackDestination;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v11, v10

    goto :goto_4

    :cond_4
    move-object v9, v11

    const/4 v0, 0x1

    instance-of v10, v6, Lh7u;

    if-eqz v10, :cond_11

    if-eqz v4, :cond_5

    move-object v10, v6

    check-cast v10, Lh7u;

    invoke-static {v10, v15, v9, v9, v7}, Lh7u;->a(Lh7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lh7u;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v9

    :goto_4
    invoke-virtual {v2, v5, v11}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v6, :cond_6

    move-object v11, v9

    goto :goto_5

    :cond_6
    instance-of v2, v6, Lg7u;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    new-instance v11, Ld7u;

    sget-object v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->CREDENTIALS:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    check-cast v6, Lg7u;

    iget-object v4, v6, Lg7u;->a:Lrp30;

    invoke-direct {v11, v2, v4}, Ld7u;-><init>(Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;Lrp30;)V

    goto :goto_5

    :cond_7
    new-instance v11, Ld7u;

    sget-object v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->ONBOARDING:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    invoke-direct {v11, v2, v9}, Ld7u;-><init>(Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;Lrp30;)V

    goto :goto_5

    :cond_8
    instance-of v2, v6, Lh7u;

    if-eqz v2, :cond_f

    if-eqz v4, :cond_9

    new-instance v11, Ld7u;

    sget-object v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->CREDENTIALS:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    invoke-direct {v11, v2, v9}, Ld7u;-><init>(Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;Lrp30;)V

    goto :goto_5

    :cond_9
    new-instance v11, Ld7u;

    sget-object v2, Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;->SIGN_IN:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    invoke-direct {v11, v2, v9}, Ld7u;-><init>(Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;Lrp30;)V

    :goto_5
    if-nez v11, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v2, v11, Ld7u;->b:Lrp30;

    if-eqz v2, :cond_b

    iget-object v4, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->z:Lf930;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf930;->e:Ljo3;

    invoke-interface {v4, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v11, Ld7u;->a:Lcom/sovereign/data/signuplogin/PendingSsoRegistrationLocalDataSource$AgeSubmissionDestination;

    sget-object v4, Lcom/sovereign/signuplogin/g3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v4, 0x3

    if-ne v2, v4, :cond_c

    new-instance v2, Lsh40;

    invoke-direct {v2, v1, v4}, Lsh40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v1, Lko7;

    invoke-direct {v1, v2, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_d
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v1

    goto :goto_6

    :cond_e
    new-instance v0, Lij40;

    invoke-direct {v0, v7, v9, v1}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {v8, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_10
    move-object v11, v9

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lsh40;

    invoke-direct {v0, v1, v14}, Lsh40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v1, Lko7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lko7;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Llj40;

    invoke-direct {v0, v12, v1, v9, v4}, Llj40;-><init>(ZLcom/sovereign/signuplogin/StepByStepViewModel;ZZ)V

    invoke-virtual {v1, v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->c1(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lkotlin/jvm/functions/Function0;)Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x1

    if-eqz v12, :cond_14

    new-instance v2, Lkj40;

    invoke-direct {v2, v1, v0}, Lkj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-virtual {v1, v3, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel;->c1(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lkotlin/jvm/functions/Function0;)Lbo7;

    move-result-object v0

    return-object v0

    :cond_14
    if-eqz v4, :cond_15

    invoke-static {v2, v8}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v0

    new-instance v2, Lfkf;

    invoke-direct {v2, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Luj40;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Luj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v1, Lbo7;

    invoke-direct {v1, v10, v2, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_15
    new-instance v0, Lxgs;

    invoke-direct {v0, v1, v9, v4}, Lxgs;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;ZZ)V

    invoke-virtual {v1, v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->c1(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lkotlin/jvm/functions/Function0;)Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x1

    const-string v5, "verify_code"

    const/4 v6, 0x6

    const-string v2, "verify"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sovereign/signuplogin/StepByStepViewModel;->a1(Lcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->Y:Lif40;

    iget-object v3, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->Z:Lif40;

    sget-object v4, Lrl40;->a:Lrl40;

    invoke-static {v7, v2, v3, v4}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v2

    invoke-static {v2, v8}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v3, Lfkf;

    invoke-direct {v3, v2}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Lej40;

    invoke-direct {v2, v1, v0}, Lej40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v0, Lbo7;

    invoke-direct {v0, v10, v3, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    const/4 v0, 0x1

    const-string v5, "enter_mobile"

    const/4 v6, 0x6

    const-string v2, "next"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sovereign/signuplogin/StepByStepViewModel;->a1(Lcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {v7, v8}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v2

    new-instance v3, Lfkf;

    invoke-direct {v3, v2}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Luj40;

    invoke-direct {v2, v1, v0}, Luj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v0, Lbo7;

    invoke-direct {v0, v10, v3, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v0

    iget-object v3, v1, Lcom/sovereign/signuplogin/StepByStepViewModel;->R:Lif40;

    if-eqz v4, :cond_16

    sget-object v4, Lwl40;->a:Lwl40;

    new-instance v5, Lpb;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v2, v4, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v3, Lfkf;

    invoke-direct {v3, v2}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Lej40;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lej40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v1, Lbo7;

    invoke-direct {v1, v10, v3, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-static {v3, v8}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v2

    new-instance v3, Lfkf;

    invoke-direct {v3, v2}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Lck40;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lck40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v1, Lbo7;

    invoke-direct {v1, v10, v3, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v0, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v10, v11

    if-nez v5, :cond_17

    :goto_8
    :pswitch_7
    sget-object v0, Lro7;->a:Lro7;

    return-object v0

    :cond_17
    new-instance v0, Lij40;

    invoke-direct {v0, v14, v10, v1}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {v8, v0}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object v0

    sget-object v2, Lcom/sovereign/core/data/model/UserId;->Companion:Ls790;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls790;->a()Lcom/sovereign/core/data/model/UserId;

    move-result-object v2

    invoke-virtual {v0, v2}, Laip;->a(Ljava/lang/Object;)Lyjp;

    move-result-object v0

    new-instance v2, Lj0t;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, v5}, Lj0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object v0

    new-instance v2, Lt0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lt0m;->c:Ljava/lang/Object;

    iput-boolean v4, v2, Lt0m;->a:Z

    iput-boolean v9, v2, Lt0m;->b:Z

    iput-object v5, v2, Lt0m;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lkj40;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lkj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-virtual {v1, v3, v0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->c1(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lkotlin/jvm/functions/Function0;)Lbo7;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->b1()Lbo7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
