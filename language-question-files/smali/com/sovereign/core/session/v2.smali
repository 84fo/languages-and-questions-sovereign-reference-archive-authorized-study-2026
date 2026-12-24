.class public abstract Lcom/sovereign/core/session/v2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/session/Session;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;

    iget-object v2, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->a:Lcom/sovereign/core/session/api/SessionChallengeIndex;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, Lcom/sovereign/core/session/v2;->b(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/api/SessionChallengeIndex;)Lrm4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrm4;->x()Lrm4;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_3

    new-instance v3, Lb8t;

    new-instance v4, Lrr7;

    iget-object v6, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->b:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    iget v7, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->d:I

    iget-object v8, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->e:Ljava/time/Duration;

    iget-object v2, v5, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->v()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {v2}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object v2

    invoke-static {v2}, Lcom/sovereign/core/session/y2;->a(Lcom/sovereign/core/session/Session$Type;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v10, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->l:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lrr7;-><init>(Lrm4;Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;ILjava/time/Duration;ZLjava/lang/String;)V

    iget-boolean v1, v1, Lcom/sovereign/core/challenges/CompletedChallengeInfo;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_5
    return-object v0
.end method

.method public static final b(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/api/SessionChallengeIndex;)Lrm4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$DefaultChallengeIndex;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    check-cast p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$DefaultChallengeIndex;

    iget p1, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$DefaultChallengeIndex;->a:I

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm4;

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$AdaptiveChallengeIndex;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$AdaptiveChallengeIndex;

    iget p1, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$AdaptiveChallengeIndex;->a:I

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm4;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$PostAdaptiveChallengeIndex;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$PostAdaptiveChallengeIndex;

    iget p1, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$PostAdaptiveChallengeIndex;->a:I

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm4;

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$InterleavedChallengeIndex;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/sovereign/core/session/InterleavedChallenges;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$InterleavedChallengeIndex;

    invoke-virtual {p1}, Lcom/sovereign/core/session/api/SessionChallengeIndex$InterleavedChallengeIndex;->a()I

    move-result p1

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm4;

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    instance-of v0, p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$MistakesReplacementChallengeIndex;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/sovereign/core/session/api/SessionChallengeIndex$MistakesReplacementChallengeIndex;

    invoke-virtual {p1}, Lcom/sovereign/core/session/api/SessionChallengeIndex$MistakesReplacementChallengeIndex;->a()I

    move-result p1

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm4;

    return-object p0

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method
