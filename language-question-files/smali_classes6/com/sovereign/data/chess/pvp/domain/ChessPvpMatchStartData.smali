.class public final Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/util/Map;

.field public final h:Z

.field public final i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final j:I

.field public final k:J

.field public final l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;IJLcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    invoke-direct/range {v0 .. v14}, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;-><init>(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/util/Map;ZLcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;IJLcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/util/Map;ZLcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;IJLcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    iput p5, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    iput-object p7, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput p10, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    iput-wide p11, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    iput-object p13, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iput p14, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    iget v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    iget v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    iget p1, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessPvpMatchStartData(matchCreationMethod="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentDisplayName="

    const-string v2, ", opponentEloRating="

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentAvatarRiveInputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBotInPvp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userEloRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userPredictedElo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numRetries="

    const-string v2, ")"

    iget p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    invoke-static {v0, v1, p0, v2}, Lt6r;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->a:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchCreationMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->f:Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->g:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->m:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
