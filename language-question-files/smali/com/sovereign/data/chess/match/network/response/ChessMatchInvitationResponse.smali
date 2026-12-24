.class public final Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ld56;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->Companion:Ld56;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/network/ChessMatchInvitation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessMatchInvitationResponse(matchInvitation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessMatchInvitationResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchInvitation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
