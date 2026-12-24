.class public final Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lz55;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->Companion:Lz55;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Ly55;->a:Ly55;

    invoke-virtual {p0}, Ly55;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ablyToken="

    const-string v1, ", opponentDisplayName="

    const-string v2, "ChessCreatePvpDirectInviteResponse(matchId="

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matchToken="

    const-string v2, ", inviteTtlSeconds="

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/response/ChessCreatePvpDirectInviteResponse;->e:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
