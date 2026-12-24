.class public final Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lvx6;


# instance fields
.field public final a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx6;

    invoke-direct {v0}, Lvx6;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->Companion:Lvx6;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lux6;->a:Lux6;

    invoke-virtual {p0}, Lux6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessUpdatePvpMatchRequest(updateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->a:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userMoveTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userMoveTimeTakenMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fenBeforeUserMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionKey="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
