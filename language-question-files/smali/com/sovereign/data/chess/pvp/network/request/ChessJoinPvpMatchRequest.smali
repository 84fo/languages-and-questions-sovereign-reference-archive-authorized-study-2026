.class public final Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lpz5;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpz5;

    invoke-direct {v0}, Lpz5;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->Companion:Lpz5;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    return-void

    :cond_3
    iput-boolean p7, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    return-void

    :cond_4
    sget-object p0, Loz5;->a:Loz5;

    invoke-virtual {p0}, Loz5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;

    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessJoinPvpMatchRequest(opponentUserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sectionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    const-string v2, ", userTimezone="

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", allowRejoiningOwnInvite="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessJoinPvpMatchRequest;->e:Z

    invoke-static {v0, v1, p0, v2}, Lzeq;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
