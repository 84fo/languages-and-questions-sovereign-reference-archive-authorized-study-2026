.class public final Lcom/sovereign/session/challenges/p;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/session/challenges/r;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/challenges/r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/p;->g:Lcom/sovereign/session/challenges/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/session/challenges/p;

    iget-object p0, p0, Lcom/sovereign/session/challenges/p;->g:Lcom/sovereign/session/challenges/r;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/session/challenges/p;-><init>(Lcom/sovereign/session/challenges/r;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/session/challenges/p;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg340;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/p;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/p;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/session/challenges/p;->f:Ljava/lang/Object;

    check-cast v1, Lg340;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sovereign/session/challenges/p;->g:Lcom/sovereign/session/challenges/r;

    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->x:Lbl8;

    iget-object v3, v0, Lcom/sovereign/session/challenges/r;->n:Lpv70;

    iget-object v4, v0, Lcom/sovereign/session/challenges/r;->Q:Lvn30;

    sget-object v5, Lcom/sovereign/session/challenges/r;->S:La580;

    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->m:Lms4;

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->F:Li040;

    iget-object v7, v0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    iget-boolean v8, v0, Lcom/sovereign/session/challenges/r;->s:Z

    instance-of v9, v1, Ld340;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    sget-object v13, Ll0d;->a:Ll0d;

    const/4 v14, 0x1

    if-eqz v9, :cond_5

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/r;->C:Z

    if-eqz v2, :cond_0

    goto/16 :goto_10

    :cond_0
    if-eqz v8, :cond_3

    check-cast v1, Ld340;

    iget-object v1, v1, Ld340;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Li040;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->B:Z

    sget-object v1, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v11, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/sovereign/session/challenges/r;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_10

    :cond_3
    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->z:Z

    check-cast v1, Ld340;

    iget-object v1, v1, Ld340;->a:Ljava/lang/String;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lms4;->b(Ljava/util/List;)V

    invoke-virtual {v7, v1, v12}, Lwr8;->z(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lgv30;->c:Ljo3;

    new-instance v2, Lav30;

    invoke-direct {v2, v1, v12}, Lav30;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lg040;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v14, v12}, Lg040;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_10

    :cond_5
    instance-of v9, v1, Lc340;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v10, 0x3

    sget-object v12, Le040;->a:Le040;

    if-eqz v9, :cond_15

    iget-boolean v9, v0, Lcom/sovereign/session/challenges/r;->C:Z

    if-eqz v9, :cond_6

    goto/16 :goto_10

    :cond_6
    iget-boolean v9, v0, Lcom/sovereign/session/challenges/r;->D:Z

    if-nez v9, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v1

    check-cast v8, Lc340;

    iget-object v8, v8, Lc340;->a:Ljava/lang/String;

    invoke-static {v8}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/sovereign/session/challenges/r;->B:Z

    if-eqz v9, :cond_b

    :cond_7
    invoke-virtual {v6, v8}, Li040;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, Li040;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v6, Li040;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v6, Li040;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v6, Li040;->b:Ljava/util/List;

    iput-object v13, v6, Li040;->c:Ljava/util/List;

    :cond_8
    invoke-static {v8}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->B:Z

    sget-object v3, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->a()V

    goto :goto_0

    :cond_9
    iget-object v3, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ln7l;->isActive()Z

    move-result v3

    if-ne v3, v14, :cond_a

    goto :goto_0

    :cond_a
    sget-object v3, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->a()V

    :goto_0
    invoke-virtual {v4, v15}, Lvn30;->v(F)V

    new-instance v3, Lcom/sovereign/session/challenges/q;

    invoke-direct {v3, v0, v11}, Lcom/sovereign/session/challenges/q;-><init>(Lcom/sovereign/session/challenges/r;Lql8;)V

    invoke-static {v2, v11, v11, v3, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v0, v1}, Lcom/sovereign/session/challenges/r;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_10

    :cond_b
    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->z:Z

    check-cast v1, Lc340;

    iget-object v1, v1, Lc340;->a:Ljava/lang/String;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lms4;->b(Ljava/util/List;)V

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/r;->O:Z

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/r;->O:Z

    sget-object v2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPEECH_GRADE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v4, 0x6

    invoke-static {v3, v2, v11, v4}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    :goto_1
    invoke-virtual {v7, v1, v14}, Lwr8;->z(Ljava/lang/String;Z)V

    iget-object v2, v7, Lwr8;->f:Ljava/lang/Object;

    check-cast v2, Lk6u;

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    iget-object v3, v7, Lwr8;->g:Ljava/lang/Object;

    check-cast v3, Lk6u;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lk6u;->c:Ljava/io/File;

    if-nez v3, :cond_e

    goto :goto_2

    :cond_e
    iget-object v4, v7, Lwr8;->e:Ljava/lang/Object;

    check-cast v4, Lee0;

    iget-object v5, v4, Lee0;->f:Ljava/lang/Object;

    check-cast v5, Lao8;

    new-instance v6, Ltxk;

    const/4 v8, 0x2

    invoke-direct {v6, v4, v3, v11, v8}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v5, v11, v11, v6, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_f
    :goto_2
    iput-object v2, v7, Lwr8;->g:Ljava/lang/Object;

    iput-object v11, v7, Lwr8;->f:Ljava/lang/Object;

    :goto_3
    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lgv30;->c:Ljo3;

    new-instance v3, Lav30;

    invoke-direct {v3, v1, v14}, Lav30;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v2, Lg040;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v14}, Lg040;-><init>(Ljava/util/List;ZZ)V

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v12}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/sovereign/session/challenges/MicOffReason;->GRADED:Lcom/sovereign/session/challenges/MicOffReason;

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/r;->r(Lcom/sovereign/session/challenges/MicOffReason;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->i()V

    iget-object v3, v0, Lcom/sovereign/session/challenges/r;->d:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    sget-object v4, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    if-eq v3, v4, :cond_11

    goto :goto_4

    :cond_11
    iget-object v3, v0, Lcom/sovereign/session/challenges/r;->k:Lkv30;

    iget-object v4, v0, Lcom/sovereign/session/challenges/r;->e:Ljv30;

    if-nez v4, :cond_12

    goto :goto_4

    :cond_12
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5}, Lkv30;->b(Ljv30;ZZ)V

    :cond_13
    :goto_4
    iget-object v3, v0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    if-eqz v3, :cond_14

    iput-object v2, v0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    goto :goto_5

    :cond_14
    invoke-virtual {v1, v2}, Lpan;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v1}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v13

    goto/16 :goto_10

    :cond_15
    instance-of v5, v1, Lb340;

    if-eqz v5, :cond_28

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/r;->C:Z

    if-eqz v5, :cond_16

    goto/16 :goto_10

    :cond_16
    if-eqz v8, :cond_1d

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/r;->B:Z

    if-eqz v5, :cond_1d

    move-object v5, v1

    check-cast v5, Lb340;

    iget-object v5, v5, Lb340;->b:Ljava/lang/Integer;

    if-nez v5, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x7

    if-eq v6, v9, :cond_1b

    :goto_6
    if-nez v5, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x6

    if-eq v6, v9, :cond_1b

    :goto_7
    if-nez v5, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_1b

    :goto_8
    if-nez v5, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1d

    :cond_1b
    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ln7l;->isActive()Z

    move-result v1

    if-ne v1, v14, :cond_1c

    goto :goto_9

    :cond_1c
    sget-object v1, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->a()V

    :goto_9
    invoke-virtual {v4, v15}, Lvn30;->v(F)V

    new-instance v1, Lcom/sovereign/session/challenges/q;

    invoke-direct {v1, v0, v11}, Lcom/sovereign/session/challenges/q;-><init>(Lcom/sovereign/session/challenges/r;Lql8;)V

    invoke-static {v2, v11, v11, v1, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto/16 :goto_10

    :cond_1d
    :goto_a
    if-eqz v8, :cond_1f

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/r;->B:Z

    if-eqz v2, :cond_1f

    sget-object v2, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->NONE:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v2, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/r;->B:Z

    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v11}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v11, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->C:Z

    :cond_1f
    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    check-cast v1, Lb340;

    iget-boolean v6, v1, Lb340;->c:Z

    iget-object v8, v1, Lb340;->b:Ljava/lang/Integer;

    iget-object v9, v1, Lb340;->a:Ljava/lang/String;

    const-string v13, "]: speech error reason="

    const-string v14, " errorCode="

    const-string v15, "SpeakingController["

    invoke-static {v15, v5, v13, v9, v14}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " letPass="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v11}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_20

    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->l:Lkbu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lkbu;->c:Ljava/lang/Object;

    check-cast v4, Luru;

    invoke-virtual {v4}, Luru;->b()Lpi;

    move-result-object v4

    iget-object v2, v2, Lkbu;->b:Ljava/lang/Object;

    check-cast v2, Lwed;

    sget-object v5, La580;->u3:La580;

    new-instance v13, Lb8t;

    const-string v14, "underlying_error_description"

    invoke-direct {v13, v14, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v15, "underlying_error_code"

    invoke-direct {v14, v15, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    const-string v15, "underlying_error_domain"

    const-string v10, "google"

    invoke-direct {v8, v15, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lpi;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lb8t;

    const-string v11, "active_recognizer_package"

    invoke-direct {v15, v11, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lpi;->getTrackingValue()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lb8t;

    const-string v11, "active_recognizer_source"

    invoke-direct {v10, v11, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v8, v15, v10}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v4

    check-cast v2, Ltd1;

    invoke-virtual {v2, v5, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    :cond_20
    iget-boolean v2, v0, Lcom/sovereign/session/challenges/r;->O:Z

    if-nez v2, :cond_21

    goto :goto_b

    :cond_21
    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/r;->O:Z

    sget-object v2, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPEECH_GRADE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    :goto_b
    iget-object v2, v7, Lwr8;->f:Ljava/lang/Object;

    check-cast v2, Lk6u;

    if-nez v2, :cond_22

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_d

    :cond_22
    iget-object v3, v7, Lwr8;->g:Ljava/lang/Object;

    check-cast v3, Lk6u;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lk6u;->c:Ljava/io/File;

    if-nez v3, :cond_24

    :cond_23
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_c

    :cond_24
    iget-object v4, v7, Lwr8;->e:Ljava/lang/Object;

    check-cast v4, Lee0;

    iget-object v5, v4, Lee0;->f:Ljava/lang/Object;

    check-cast v5, Lao8;

    new-instance v8, Ltxk;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v8, v4, v3, v11, v10}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {v5, v11, v11, v8, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :goto_c
    iput-object v2, v7, Lwr8;->g:Ljava/lang/Object;

    iput-object v11, v7, Lwr8;->f:Ljava/lang/Object;

    :goto_d
    iget-object v2, v0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    iput-object v11, v0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    sget-object v3, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->RECOGNIZER_ERROR:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/r;->c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v3

    if-eqz v2, :cond_25

    invoke-virtual {v3, v2}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v3, v12}, Lpan;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, Lb340;->d:Z

    if-eqz v1, :cond_26

    sget-object v1, Lcom/sovereign/session/challenges/MicOffReason;->RECOGNITION_TIMEOUT:Lcom/sovereign/session/challenges/MicOffReason;

    goto :goto_e

    :cond_26
    sget-object v1, Lcom/sovereign/session/challenges/MicOffReason;->ERROR:Lcom/sovereign/session/challenges/MicOffReason;

    :goto_e
    invoke-virtual {v0, v1}, Lcom/sovereign/session/challenges/r;->r(Lcom/sovereign/session/challenges/MicOffReason;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->i()V

    :cond_27
    new-instance v0, Lf040;

    invoke-direct {v0, v9, v6}, Lf040;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Lpan;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object v13

    goto/16 :goto_10

    :cond_28
    instance-of v2, v1, Le340;

    if-eqz v2, :cond_2b

    check-cast v1, Le340;

    iget-object v0, v1, Le340;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lwr8;->g:Ljava/lang/Object;

    check-cast v1, Lk6u;

    if-eqz v1, :cond_29

    iget-object v2, v1, Lk6u;->c:Ljava/io/File;

    if-eqz v2, :cond_2a

    :cond_29
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_f

    :cond_2a
    const/16 v2, 0xb

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v5, v2}, Lk6u;->a(Lk6u;Ljava/util/ArrayList;Ljava/io/File;Lwmm;I)Lk6u;

    move-result-object v0

    iput-object v0, v7, Lwr8;->g:Ljava/lang/Object;

    invoke-virtual {v7}, Lwr8;->w()V

    goto/16 :goto_10

    :goto_f
    iget-object v1, v7, Lwr8;->e:Ljava/lang/Object;

    check-cast v1, Lee0;

    iget-object v2, v1, Lee0;->f:Ljava/lang/Object;

    check-cast v2, Lao8;

    new-instance v3, Ltxk;

    const/4 v8, 0x2

    invoke-direct {v3, v1, v0, v5, v8}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_10

    :cond_2b
    sget-object v2, La340;->a:La340;

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v8, :cond_2c

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v4, v15}, Lvn30;->v(F)V

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/r;->B:Z

    if-eqz v1, :cond_30

    sget-object v1, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->a()V

    goto :goto_10

    :cond_2c
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->f:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    sget-object v2, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;->AUTO_STOP:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    if-ne v1, v2, :cond_30

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/r;->b:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/r;->O:Z

    if-eqz v1, :cond_2d

    goto :goto_10

    :cond_2d
    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->O:Z

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPEECH_GRADE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v3, v0}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    goto :goto_10

    :cond_2e
    sget-object v0, La340;->b:La340;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, La340;->c:La340;

    invoke-static {v1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    instance-of v0, v1, Lf340;

    if-eqz v0, :cond_2f

    goto :goto_10

    :cond_2f
    invoke-static {}, Lgal;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_30
    :goto_10
    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, Lvd;

    const/16 v2, 0xb

    invoke-direct {v0, v13, v2}, Lvd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
