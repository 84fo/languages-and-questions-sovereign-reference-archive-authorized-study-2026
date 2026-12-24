.class public final Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lm46;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

.field public final c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->Companion:Lm46;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    return-void

    :cond_4
    iput-boolean p9, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    return-void

    :cond_5
    sget-object p0, Ll46;->a:Ll46;

    invoke-virtual {p0}, Ll46;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessMatchHistoryRecord(matchId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->b:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->c:Lcom/sovereign/data/chess/match/network/ChessMatchHistoryResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentEloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentName="

    const-string v2, ", opponentAvatarInfo="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->e:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->g:Lcom/sovereign/data/chess/pvp/network/response/ChessPvpOpponentAvatarInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchHistoryRecord;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
