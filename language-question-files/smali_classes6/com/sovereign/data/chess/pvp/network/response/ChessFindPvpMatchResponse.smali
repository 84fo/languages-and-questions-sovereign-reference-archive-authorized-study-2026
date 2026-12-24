.class public final Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lml5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

.field public final i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

.field public final j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lml5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->Companion:Lml5;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchData;Ljava/lang/Integer;Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessFindPvpMatchResponse(ablyToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", match="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pvpMatchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->d:Lcom/sovereign/data/chess/pvp/network/ChessPvpMatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentEloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentAvatarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->h:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedEloAfterResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", banDurationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessFindPvpMatchResponse;->j:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
