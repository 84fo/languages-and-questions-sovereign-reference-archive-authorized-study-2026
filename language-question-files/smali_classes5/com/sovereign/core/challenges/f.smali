.class public final Lcom/sovereign/core/challenges/f;
.super Lsv2;


# direct methods
.method public constructor <init>(Lwed;)V
    .locals 0

    invoke-direct {p0, p1}, Lsv2;-><init>(Lwed;)V

    return-void
.end method

.method public static o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lsr7;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lsr7;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/challenges/ChallengeSurrogate;Lrm4;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p2}, Lrm4;->x()Lrm4;

    move-result-object v1

    iget-object v3, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->T:Lcom/sovereign/core/challenges/ApiGuess;

    const/4 p0, 0x0

    const/4 p2, 0x0

    if-eqz v3, :cond_6

    iget-object v0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    iget-object v5, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->g:Ljava/lang/String;

    :cond_1
    move-object v6, v0

    iget-object v7, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->Z:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v2, Ll0d;->a:Ll0d;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_3

    new-instance v10, Lb8t;

    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "Incorrect highlight tuple length: "

    invoke-static {p1, p2}, Lybd;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgal;->l(Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-object v9, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->b0:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iget-object p0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_5

    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v10, p0

    :goto_2
    iget-object v11, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->K0:Lcom/sovereign/core/challenges/MistakeTargeting;

    new-instance v2, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    const/16 v12, 0x200

    invoke-direct/range {v2 .. v12}, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;-><init>(Lcom/sovereign/core/challenges/ApiGuess;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/util/List;Lcom/sovereign/core/challenges/MistakeTargeting;I)V

    goto :goto_3

    :cond_6
    move-object v2, p0

    :goto_3
    new-instance v0, Lrr7;

    iget-object p0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->c0:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v3, p0

    goto :goto_4

    :cond_7
    move v3, p2

    :goto_4
    iget-object p0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->Z1:Ljava/lang/Integer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v4, p0

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0

    :goto_5
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->m2:Ljava/lang/Boolean;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_9
    move v5, p2

    iget-object v6, p1, Lcom/sovereign/core/challenges/ChallengeSurrogate;->B1:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lrr7;-><init>(Lrm4;Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;ILjava/time/Duration;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Lcom/sovereign/core/challenges/ChallengeSurrogate;
    .locals 173

    move-object/from16 v0, p1

    check-cast v0, Lrr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrr7;->a:Lrm4;

    invoke-virtual {v1}, Lrm4;->z()Lcom/sovereign/core/challenges/ChallengeSurrogate;

    move-result-object v2

    iget-object v3, v0, Lrr7;->b:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    move-object v9, v5

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    move-object v11, v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    move-object/from16 v19, v5

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-boolean v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_3

    :cond_3
    const/16 v22, 0x0

    :goto_3
    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    move-object/from16 v45, v5

    goto :goto_4

    :cond_4
    const/16 v45, 0x0

    :goto_4
    const/16 v5, 0xa

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb8t;

    iget-object v10, v8, Lb8t;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v8, Lb8t;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v7}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    move-object/from16 v51, v6

    goto :goto_6

    :cond_6
    const/16 v51, 0x0

    :goto_6
    if-eqz v3, :cond_7

    iget-object v6, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    move-object/from16 v53, v6

    goto :goto_7

    :cond_7
    const/16 v53, 0x0

    :goto_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    move-object/from16 v33, v6

    goto :goto_8

    :cond_8
    const/16 v33, 0x0

    :goto_8
    if-eqz v3, :cond_9

    iget-object v6, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    move-object/from16 v81, v6

    goto :goto_9

    :cond_9
    const/16 v81, 0x0

    :goto_9
    iget v6, v0, Lrr7;->c:I

    iget-object v7, v0, Lrr7;->d:Ljava/time/Duration;

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    long-to-int v7, v7

    iget-boolean v8, v0, Lrr7;->e:Z

    iget-object v0, v0, Lrr7;->f:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v3, :cond_b

    :cond_a
    :goto_a
    const/16 v161, 0x0

    goto/16 :goto_18

    :cond_b
    iget-object v13, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    iget-object v14, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    instance-of v15, v1, Lwi4;

    if-eqz v15, :cond_11

    instance-of v13, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v13, :cond_c

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_a

    iget v13, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    move-object v14, v1

    check-cast v14, Lwi4;

    iget-object v15, v14, Lwi4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v13, v15}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxlq;

    if-nez v13, :cond_d

    goto :goto_a

    :cond_d
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v14, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    move/from16 v16, v12

    :cond_e
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v10, v4, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v10, :cond_f

    if-nez v16, :cond_f

    iget-object v4, v13, Lxlq;->a:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    goto :goto_d

    :cond_f
    if-nez v10, :cond_e

    iget-object v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_10
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_e
    move-object/from16 v161, v4

    goto/16 :goto_18

    :cond_11
    instance-of v4, v1, Lri4;

    if-eqz v4, :cond_13

    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_12

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    goto :goto_f

    :cond_12
    const/4 v14, 0x0

    :goto_f
    if-eqz v14, :cond_a

    iget v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    move-object v10, v1

    check-cast v10, Lri4;

    iget-object v10, v10, Lri4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_13
    instance-of v4, v1, Lsi4;

    if-eqz v4, :cond_15

    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_14

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_a

    iget v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    move-object v10, v1

    check-cast v10, Lsi4;

    iget-object v10, v10, Lsi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_15
    instance-of v4, v1, Lti4;

    if-eqz v4, :cond_17

    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_16

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    goto :goto_11

    :cond_16
    const/4 v14, 0x0

    :goto_11
    if-eqz v14, :cond_a

    iget v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    move-object v10, v1

    check-cast v10, Lti4;

    iget-object v10, v10, Lti4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_17
    instance-of v4, v1, Lbj4;

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_18
    instance-of v4, v1, Lhl4;

    if-eqz v4, :cond_19

    :goto_12
    if-eqz v13, :cond_a

    invoke-static {v13}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_19
    instance-of v4, v1, Lcj4;

    if-eqz v4, :cond_1c

    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_1a

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    goto :goto_13

    :cond_1a
    const/4 v14, 0x0

    :goto_13
    if-eqz v14, :cond_a

    iget v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    move-object v10, v1

    check-cast v10, Lcj4;

    iget-object v13, v10, Lcj4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4, v13}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxlq;

    if-nez v4, :cond_1b

    goto/16 :goto_a

    :cond_1b
    iget-object v13, v10, Lcj4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v14, v10, Lcj4;->n:I

    invoke-static {v13, v14}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, Ljava/lang/Iterable;

    new-instance v14, Ls27;

    const/16 v15, 0x1b

    invoke-direct {v14, v15}, Ls27;-><init>(I)V

    const/16 v28, 0x1e

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v14

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v14

    iget v10, v10, Lcj4;->o:I

    invoke-static {v13, v10}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Ljava/lang/Iterable;

    new-instance v10, Lsr7;

    const/4 v13, 0x5

    invoke-direct {v10, v13}, Lsr7;-><init>(I)V

    const-string v24, ""

    move-object/from16 v27, v10

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v4, Lxlq;->a:Ljava/lang/String;

    invoke-static {v14, v4, v10}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_1c
    instance-of v4, v1, Lcl4;

    if-eqz v4, :cond_21

    if-nez v14, :cond_1d

    goto :goto_14

    :cond_1d
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    if-eqz v4, :cond_1e

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_1e
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    if-eqz v4, :cond_1f

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;->a:Ljava/lang/String;

    goto/16 :goto_e

    :cond_1f
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_20

    move-object v4, v1

    check-cast v4, Lcl4;

    iget-object v4, v4, Lcl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v4, :cond_a

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    iget v10, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    invoke-static {v10, v4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_e

    :cond_20
    :goto_14
    if-eqz v13, :cond_a

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_21
    instance-of v4, v1, Lcm4;

    if-eqz v4, :cond_22

    goto :goto_15

    :cond_22
    instance-of v4, v1, Ldl4;

    if-eqz v4, :cond_26

    :goto_15
    if-eqz v13, :cond_23

    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/Iterable;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_23
    if-nez v14, :cond_24

    goto/16 :goto_a

    :cond_24
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    if-eqz v4, :cond_25

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_25
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    if-eqz v4, :cond_a

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;->a:Ljava/lang/String;

    goto/16 :goto_e

    :cond_26
    instance-of v4, v1, Lnl4;

    if-eqz v4, :cond_27

    goto :goto_16

    :cond_27
    instance-of v4, v1, Lpl4;

    if-eqz v4, :cond_2b

    :goto_16
    if-eqz v13, :cond_28

    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/Iterable;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_28
    if-nez v14, :cond_29

    goto/16 :goto_a

    :cond_29
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    if-eqz v4, :cond_2a

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;->a:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2a
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    if-eqz v4, :cond_a

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_2b
    if-nez v14, :cond_2c

    goto :goto_17

    :cond_2c
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    if-eqz v4, :cond_2d

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$String;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$String;->a:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2d
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    if-eqz v4, :cond_2e

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    iget-object v4, v14, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_2e
    instance-of v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    if-eqz v4, :cond_2f

    check-cast v14, Lcom/sovereign/core/challenges/ApiGuess$Int;

    iget v4, v14, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_2f
    :goto_17
    if-eqz v13, :cond_a

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :goto_18
    instance-of v4, v1, Lwi4;

    if-eqz v4, :cond_31

    move-object v5, v1

    check-cast v5, Lwi4;

    iget-object v12, v5, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/16 v10, 0x8

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    :cond_30
    :goto_19
    move-object/from16 v162, v5

    goto/16 :goto_1a

    :cond_31
    instance-of v10, v1, Loi4;

    if-eqz v10, :cond_32

    move-object v5, v1

    check-cast v5, Loi4;

    iget-object v12, v5, Loi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/16 v10, 0x9

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_32
    instance-of v10, v1, Lfl4;

    if-eqz v10, :cond_33

    move-object v10, v1

    check-cast v10, Lfl4;

    iget-object v12, v10, Lfl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v10, Lsr7;

    invoke-direct {v10, v5}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_33
    instance-of v5, v1, Lam4;

    if-eqz v5, :cond_34

    move-object v5, v1

    check-cast v5, Lam4;

    iget-object v12, v5, Lam4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/16 v10, 0xb

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_34
    instance-of v5, v1, Lkm4;

    if-eqz v5, :cond_35

    move-object v5, v1

    check-cast v5, Lkm4;

    iget-object v12, v5, Lkm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/16 v10, 0xc

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_35
    instance-of v5, v1, Lel4;

    if-eqz v5, :cond_36

    move-object v5, v1

    check-cast v5, Lel4;

    iget-object v12, v5, Lel4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/16 v10, 0xd

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_36
    instance-of v5, v1, Laj4;

    if-eqz v5, :cond_37

    move-object v5, v1

    check-cast v5, Laj4;

    iget-object v12, v5, Laj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Ls27;

    const/16 v10, 0x1c

    invoke-direct {v5, v10}, Ls27;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_37
    instance-of v5, v1, Lri4;

    if-eqz v5, :cond_38

    move-object v5, v1

    check-cast v5, Lri4;

    iget-object v10, v5, Lri4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, v5, Lri4;->q:I

    invoke-static {v5, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_38
    instance-of v5, v1, Lsi4;

    if-eqz v5, :cond_39

    move-object v5, v1

    check-cast v5, Lsi4;

    iget-object v10, v5, Lsi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, v5, Lsi4;->q:I

    invoke-static {v5, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_39
    instance-of v5, v1, Lti4;

    if-eqz v5, :cond_3a

    move-object v5, v1

    check-cast v5, Lti4;

    iget-object v10, v5, Lti4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, v5, Lti4;->o:I

    invoke-static {v5, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_3a
    instance-of v5, v1, Lbj4;

    if-eqz v5, :cond_3b

    move-object v5, v1

    check-cast v5, Lbj4;

    iget-object v10, v5, Lbj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, v5, Lbj4;->p:I

    invoke-static {v5, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_3b
    instance-of v5, v1, Lhl4;

    if-eqz v5, :cond_3c

    move-object v5, v1

    check-cast v5, Lhl4;

    iget-object v10, v5, Lhl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v5, v5, Lhl4;->q:I

    invoke-static {v5, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_3c
    instance-of v5, v1, Lcj4;

    if-eqz v5, :cond_3f

    move-object v5, v1

    check-cast v5, Lcj4;

    iget-object v10, v5, Lcj4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v13, v5, Lcj4;->q:I

    invoke-static {v13, v10}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxlq;

    if-nez v10, :cond_3e

    :cond_3d
    const/16 v162, 0x0

    goto/16 :goto_1a

    :cond_3e
    iget-object v13, v5, Lcj4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v14, v5, Lcj4;->n:I

    invoke-static {v13, v14}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, Ljava/lang/Iterable;

    new-instance v14, Ls27;

    const/16 v15, 0x1d

    invoke-direct {v14, v15}, Ls27;-><init>(I)V

    const/16 v28, 0x1e

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v14

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v14

    iget v5, v5, Lcj4;->o:I

    invoke-static {v13, v5}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/Iterable;

    new-instance v5, Lsr7;

    invoke-direct {v5, v12}, Lsr7;-><init>(I)V

    const-string v24, ""

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v28}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v10, Lxlq;->a:Ljava/lang/String;

    invoke-static {v14, v10, v5}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_3f
    instance-of v5, v1, Lzi4;

    if-eqz v5, :cond_40

    move-object v5, v1

    check-cast v5, Lzi4;

    iget-object v5, v5, Lzi4;->r:Ljava/lang/String;

    goto/16 :goto_19

    :cond_40
    instance-of v5, v1, Lej4;

    if-eqz v5, :cond_41

    move-object v5, v1

    check-cast v5, Lej4;

    iget-object v5, v5, Lej4;->t:Ljava/lang/String;

    goto/16 :goto_19

    :cond_41
    instance-of v5, v1, Lcl4;

    if-eqz v5, :cond_42

    move-object v5, v1

    check-cast v5, Lcl4;

    iget-object v5, v5, Lcl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_42
    instance-of v5, v1, Lcm4;

    if-eqz v5, :cond_43

    move-object v5, v1

    check-cast v5, Lcm4;

    iget-object v12, v5, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/4 v10, 0x6

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_43
    instance-of v5, v1, Ldl4;

    if-eqz v5, :cond_44

    move-object v5, v1

    check-cast v5, Ldl4;

    iget-object v12, v5, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lsr7;

    const/4 v10, 0x7

    invoke-direct {v5, v10}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_44
    instance-of v5, v1, Lnl4;

    if-eqz v5, :cond_45

    move-object v5, v1

    check-cast v5, Lnl4;

    iget-object v5, v5, Lnl4;->p:Ljava/lang/String;

    goto/16 :goto_19

    :cond_45
    instance-of v5, v1, Lpl4;

    if-eqz v5, :cond_46

    move-object v5, v1

    check-cast v5, Lpl4;

    iget-object v5, v5, Lpl4;->o:Ljava/lang/String;

    goto/16 :goto_19

    :cond_46
    instance-of v5, v1, Lhm4;

    if-eqz v5, :cond_47

    move-object v5, v1

    check-cast v5, Lhm4;

    iget-object v5, v5, Lrm4;->a:Lqv2;

    invoke-interface {v5}, Lqv2;->s()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_47
    instance-of v5, v1, Lyh4;

    if-eqz v5, :cond_48

    move-object v5, v1

    check-cast v5, Lyh4;

    iget-object v5, v5, Lrm4;->a:Lqv2;

    invoke-interface {v5}, Lqv2;->s()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :cond_48
    if-eqz v3, :cond_49

    iget-object v5, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    if-nez v5, :cond_30

    :cond_49
    invoke-virtual {v1}, Lrm4;->s()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_19

    :goto_1a
    if-eqz v4, :cond_4b

    check-cast v1, Lwi4;

    iget-object v4, v1, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    :cond_4a
    :goto_1b
    move-object/from16 v163, v4

    goto/16 :goto_1c

    :cond_4b
    instance-of v4, v1, Lcm4;

    if-eqz v4, :cond_4c

    check-cast v1, Lcm4;

    iget-object v4, v1, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_4c
    instance-of v4, v1, Ldl4;

    if-eqz v4, :cond_4d

    check-cast v1, Ldl4;

    iget-object v4, v1, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v4, v1, Ldl4;->r:Ljava/lang/String;

    goto :goto_1b

    :cond_4d
    instance-of v4, v1, Lmm4;

    if-eqz v4, :cond_4e

    check-cast v1, Lmm4;

    iget-object v4, v1, Lmm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_4e
    instance-of v4, v1, Lom4;

    if-eqz v4, :cond_4f

    check-cast v1, Lom4;

    iget-object v4, v1, Lom4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_4f
    instance-of v4, v1, Lam4;

    if-eqz v4, :cond_50

    check-cast v1, Lam4;

    iget-object v12, v1, Lam4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Lsr7;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_50
    instance-of v4, v1, Lkm4;

    if-eqz v4, :cond_51

    check-cast v1, Lkm4;

    iget-object v12, v1, Lkm4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Lsr7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_51
    instance-of v4, v1, Lel4;

    if-eqz v4, :cond_52

    check-cast v1, Lel4;

    iget-object v4, v1, Lel4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v4, v1, Lel4;->q:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_52
    instance-of v4, v1, Laj4;

    if-eqz v4, :cond_53

    check-cast v1, Laj4;

    iget-object v4, v1, Laj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->t()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_53
    instance-of v4, v1, Loi4;

    if-eqz v4, :cond_54

    check-cast v1, Loi4;

    iget-object v4, v1, Loi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v4, v1, Loi4;->p:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_54
    instance-of v4, v1, Lfl4;

    if-eqz v4, :cond_55

    check-cast v1, Lfl4;

    iget-object v4, v1, Lfl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/f;->o(Lcom/sovereign/core/pcollections/migration/PVector;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    iget-object v4, v1, Lfl4;->r:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_55
    instance-of v4, v1, Lzi4;

    if-eqz v4, :cond_56

    check-cast v1, Lzi4;

    iget-object v4, v1, Lzi4;->s:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_56
    instance-of v4, v1, Lej4;

    if-eqz v4, :cond_57

    check-cast v1, Lej4;

    iget-object v4, v1, Lej4;->w:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_57
    instance-of v4, v1, Lcj4;

    if-eqz v4, :cond_58

    check-cast v1, Lcj4;

    iget-object v4, v1, Lcj4;->s:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_58
    instance-of v4, v1, Lri4;

    if-eqz v4, :cond_59

    check-cast v1, Lri4;

    iget-object v12, v1, Lri4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Lsr7;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lsr7;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_59
    instance-of v4, v1, Lhl4;

    if-eqz v4, :cond_5a

    check-cast v1, Lhl4;

    iget-object v4, v1, Lhl4;->r:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_5a
    invoke-virtual {v1}, Lrm4;->t()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :goto_1c
    if-eqz v3, :cond_5b

    iget-object v1, v3, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    if-eqz v1, :cond_5b

    iget-object v1, v1, Lcom/sovereign/core/challenges/MistakeTargeting;->a:Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;

    goto :goto_1d

    :cond_5b
    const/4 v1, 0x0

    :goto_1d
    if-nez v1, :cond_5c

    goto :goto_1f

    :cond_5c
    instance-of v3, v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$ForLanguage;

    if-eqz v3, :cond_5d

    check-cast v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$ForLanguage;

    iget-object v4, v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$ForLanguage;->a:Ljava/lang/String;

    :goto_1e
    move-object/from16 v164, v4

    goto :goto_20

    :cond_5d
    instance-of v3, v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackExact;

    if-eqz v3, :cond_5e

    check-cast v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackExact;

    iget-object v4, v1, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackExact;->a:Ljava/lang/String;

    goto :goto_1e

    :cond_5e
    :goto_1f
    const/16 v164, 0x0

    :goto_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v154

    const v171, -0x8000009

    const v172, 0x30feff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const v167, 0x7fedfebf

    const v168, -0x682001

    const v169, -0x1000001

    const/16 v170, -0x1

    move-object/from16 v120, v0

    invoke-static/range {v2 .. v172}, Lcom/sovereign/core/challenges/ChallengeSurrogate;->a(Lcom/sovereign/core/challenges/ChallengeSurrogate;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/music/staff/MusicPassage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/challenges/ChallengeDisplaySettings;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lcom/sovereign/core/chess/ChessPuzzleInfo;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/challenges/DialogueSelectSpeakBubble;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/music/piano/PitchRange;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lv1t;Lcom/sovereign/core/pcollections/migration/PVector;[B[BLcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/challenges/ApiGuess;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/ChallengeImage;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/music/piano/PitchRange;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/music/staff/MusicPassage;Lcom/sovereign/core/music/challenge/MusicTokenType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$MatchChallenge;Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$PromptInputChallenge;Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;Lcom/sovereign/core/math/models/network/InterfaceElement$MathWorldCharacterDisplayStyle;Lcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/LatexColorConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/challenges/MistakeTargeting;Lcom/sovereign/core/music/challenge/MusicNotationType;Lcom/sovereign/core/music/staff/MusicPassage;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lw1t;Ljava/lang/String;Lcom/sovereign/core/challenges/PronunciationGrader;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/staff/DragLabelType;Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;Lcom/sovereign/core/music/challenge/MusicTokenType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/music/song/AnySchema;Ljava/lang/Integer;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/challenges/SpeakGrader;Lcom/sovereign/core/music/staff/StaffAnimationType;Lcom/sovereign/core/music/song/AnySchema;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Lcom/sovereign/core/challenges/TransitionScreen;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/challenge/MusicTokenType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/music/song/AnySchema;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/design/music/MusicWorldCharacter;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIII)Lcom/sovereign/core/challenges/ChallengeSurrogate;

    move-result-object v0

    return-object v0
.end method
