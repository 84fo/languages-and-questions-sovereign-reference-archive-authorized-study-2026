.class public final Lcom/sovereign/rampup/session/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContest$RankZone;ZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/rampup/session/c;->a:J

    iput-object p3, p0, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    iput-boolean p6, p0, Lcom/sovereign/rampup/session/c;->e:Z

    iput-boolean p7, p0, Lcom/sovereign/rampup/session/c;->f:Z

    iput-object p8, p0, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/rampup/session/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/rampup/session/c;

    iget-wide v0, p0, Lcom/sovereign/rampup/session/c;->a:J

    iget-wide v2, p1, Lcom/sovereign/rampup/session/c;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    iget-object v1, p1, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/sovereign/rampup/session/c;->e:Z

    iget-boolean v1, p1, Lcom/sovereign/rampup/session/c;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/sovereign/rampup/session/c;->f:Z

    iget-boolean v1, p1, Lcom/sovereign/rampup/session/c;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/rampup/session/c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/rampup/session/c;->e:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/rampup/session/c;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "UiState(loggedInUserId="

    const-string v1, ", loggedInUserAvatarUrl="

    iget-wide v2, p0, Lcom/sovereign/rampup/session/c;->a:J

    iget-object v4, p0, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loggedInUserDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loggedInUserRankZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggedInUserIsFirst="

    const-string v2, ", loggedInUserIsCloseToPromotion="

    iget-boolean v3, p0, Lcom/sovereign/rampup/session/c;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/rampup/session/c;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", fakeUserWorldCharacters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
