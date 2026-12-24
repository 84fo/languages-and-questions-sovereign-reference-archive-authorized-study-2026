.class public final Lcom/sovereign/rampup/session/b;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/sovereign/data/leagues/LeaderboardState;

    check-cast p2, Lv4m;

    check-cast p3, Lcom/sovereign/data/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/rampup/session/c;

    iget-object p1, p3, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v1, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v3, p3, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    iget-object p1, p3, Lcom/sovereign/data/user/User;->e1:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->f()Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->e()I

    move-result p1

    const/4 p3, 0x1

    const/4 p3, 0x0

    const/4 v6, 0x1

    if-ne p1, v6, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v6

    move v6, p3

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->f()Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    move-result-object v7

    sget-object v8, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->SAME:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    if-ne v7, v8, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->e()I

    move-result v7

    iget-boolean p2, p2, Lv4m;->a:Z

    invoke-virtual {p0, p2}, Lcom/sovereign/data/leagues/LeaguesContest;->d(Z)I

    move-result p0

    add-int/lit8 p0, p0, 0x5

    if-gt v7, p0, :cond_2

    move v7, p1

    goto :goto_1

    :cond_2
    move v7, p3

    :goto_1
    invoke-static {}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/rampup/session/c;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContest$RankZone;ZZLjava/util/List;)V

    return-object v0
.end method
