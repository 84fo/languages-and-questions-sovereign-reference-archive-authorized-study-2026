.class public final Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lrz5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/Integer;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrz5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->Companion:Lrz5;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchData;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/Integer;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x23

    const/4 v1, 0x0

    const/16 v2, 0x23

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    :goto_2
    iput-wide p7, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->f:J

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    return-void

    :cond_4
    iput-boolean p10, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    return-void

    :cond_5
    sget-object p0, Lqz5;->a:Lqz5;

    invoke-virtual {p0}, Lqz5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->f:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->f:J

    invoke-static {v2, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessJoinPvpMatchResponse(ablyToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", match="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentEloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteTimestamp="

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->f:J

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lfs4;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", inviteTtlSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnInvite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessJoinPvpMatchResponse;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
