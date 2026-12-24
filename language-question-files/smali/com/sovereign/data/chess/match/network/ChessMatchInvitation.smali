.class public final Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lb56;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb56;

    invoke-direct {v0}, Lb56;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->Companion:Lb56;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->a:J

    iput-object p1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->c:Ljava/lang/String;

    and-int/lit8 p1, p3, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, La56;->a:La56;

    invoke-virtual {p0}, La56;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p3, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    iget-wide v3, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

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

    const-string v0, "ChessMatchInvitation(opponentId="

    const-string v1, ", opponentDisplayName="

    iget-wide v2, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->a:J

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matchToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteTtlSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
