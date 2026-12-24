.class public final Lcom/sovereign/sovereignradio/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/f;->a:Lcom/sovereign/sovereignradio/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lb8t;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/sovereign/sovereignradio/f;->a:Lcom/sovereign/sovereignradio/k;

    iget-object v9, v2, Lcom/sovereign/sovereignradio/k;->q:Lrn8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/sovereignradio/b;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Lwi80;

    iget-object v1, v0, Lwi80;->z:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lwi80;->A:Ljava/lang/Object;

    check-cast v1, Lb8t;

    iget-object v3, v0, Lwi80;->B:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Lwi80;->C:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lh6c;

    iget-object v0, v0, Lwi80;->D:Ljava/lang/Object;

    check-cast v0, Lb8t;

    iget-object v5, v0, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Li3o;

    sget-object v8, Lcom/sovereign/core/experiments/Experiments;->INSTANCE:Lcom/sovereign/core/experiments/Experiments;

    invoke-virtual {v8}, Lcom/sovereign/core/experiments/Experiments;->getENERGY_ANDROID_DECREASE_REWARD_EV()Lcom/sovereign/core/experiments/Experiment;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v10

    invoke-virtual {v8}, Lcom/sovereign/core/experiments/Experiments;->getSPACK_DECREASE_REWARDS_STORIES_SOVEREIGNRADIO()Lcom/sovereign/core/experiments/Experiment;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v11

    invoke-virtual {v8}, Lcom/sovereign/core/experiments/Experiments;->getSPACK_DECREASE_PERFECT_LESSON_ENERGY_REWARD()Lcom/sovereign/core/experiments/Experiment;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v12

    invoke-virtual {v8}, Lcom/sovereign/core/experiments/Experiments;->getSOVEREIGNRADIO_ANDROID_CHALLENGE_REMOVAL_TIMING()Lcom/sovereign/core/experiments/Experiment;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecords;->toTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v13, v14, v13}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v5}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v5

    iget-object v8, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;

    iget-object v15, v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;->a:Ljava/lang/String;

    const/16 p0, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v2, Lcom/sovereign/sovereignradio/k;->D1:Lf2z;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v14}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/sovereign/sovereignradio/k;->Y0:Lf2z;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v14}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lmdc;

    move-object v14, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v14

    move/from16 v14, p0

    invoke-direct/range {v1 .. v8}, Lmdc;-><init>(Ljava/lang/Boolean;Lh6c;Lcom/sovereign/sovereignradio/k;ZLcom/sovereign/data/sovereignradio/b;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/tracking/TrackingProperties;)V

    move v8, v5

    move-object v7, v6

    new-instance v3, Lko7;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lpdc;

    invoke-direct {v1, v15, v4, v13}, Lpdc;-><init>(Ljava/lang/String;Lcom/sovereign/sovereignradio/k;Lql8;)V

    invoke-static {v9, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lro7;->a:Lro7;

    :goto_0
    invoke-virtual {v3, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v2, Lndc;

    invoke-direct {v2, v4, v7, v14}, Lndc;-><init>(Lcom/sovereign/sovereignradio/k;Lcom/sovereign/data/sovereignradio/b;I)V

    new-instance v3, Lko7;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v2, Lndc;

    invoke-direct {v2, v4, v7, v6}, Lndc;-><init>(Lcom/sovereign/sovereignradio/k;Lcom/sovereign/data/sovereignradio/b;I)V

    new-instance v3, Lko7;

    invoke-direct {v3, v2, v6}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v14

    iget-object v6, v0, Li3o;->a:Lv2o;

    iget-object v0, v4, Lcom/sovereign/sovereignradio/k;->F0:Lm2z;

    invoke-virtual {v0}, Lm2z;->a()Ltlf;

    move-result-object v15

    iget-object v0, v4, Lcom/sovereign/sovereignradio/k;->y0:Lohf;

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->T:Lad10;

    check-cast v1, Lp6d;

    invoke-virtual {v1}, Lp6d;->d()Lqdf;

    move-result-object v1

    invoke-static {v1, v9}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v17

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->q0:Lce90;

    new-instance v2, Lsac;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lsac;-><init>(I)V

    check-cast v1, Lrs1;

    invoke-virtual {v1, v2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v1

    invoke-static {v1, v9}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v18

    new-instance v1, Lifc;

    invoke-direct {v1, v4, v13}, Lifc;-><init>(Lcom/sovereign/sovereignradio/k;Lql8;)V

    invoke-static {v9, v1}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object v1

    invoke-virtual {v1}, Laip;->l()Lohf;

    move-result-object v19

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->M:Lf5d;

    invoke-virtual {v1}, Lf5d;->a()Lqdf;

    move-result-object v1

    invoke-static {v1, v9}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v20

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->n:Llz8;

    check-cast v1, Lbp1;

    invoke-virtual {v1}, Lbp1;->j()Lod;

    move-result-object v1

    invoke-static {v1, v9}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v21

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->t0:Lf2z;

    sget-object v2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v1, v2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    sget-object v2, Ljfc;->a:Ljfc;

    invoke-virtual {v1, v2}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v22

    sget-object v23, Lkfc;->a:Lkfc;

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lohf;->l(Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Lsnw;Lrrh;)Lohf;

    move-result-object v0

    new-instance v15, Lfkf;

    invoke-direct {v15, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v1, Lmfc;

    move-object v2, v4

    move v0, v5

    move-object v3, v10

    move-object v5, v11

    move-object v4, v12

    invoke-direct/range {v1 .. v6}, Lmfc;-><init>(Lcom/sovereign/sovereignradio/k;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lv2o;)V

    move-object v4, v2

    new-instance v2, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v15, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v2, Lgcc;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v4}, Lgcc;-><init>(ILcom/sovereign/sovereignradio/k;)V

    new-instance v3, Lko7;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v2, Lrv8;

    const/16 v3, 0x1c

    invoke-direct {v2, v4, v7, v13, v3}, Lrv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v9, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v1

    new-instance v2, Lbe8;

    invoke-direct {v2, v8, v4}, Lbe8;-><init>(ZLcom/sovereign/sovereignradio/k;)V

    new-instance v3, Lko7;

    invoke-direct {v3, v2, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    iget-object v1, v4, Lcom/sovereign/sovereignradio/k;->u0:Lm2z;

    new-instance v2, Lsac;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lsac;-><init>(I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    return-object v0
.end method
