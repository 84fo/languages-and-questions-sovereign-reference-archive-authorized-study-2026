.class public final Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lt55;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt55;

    invoke-direct {v0}, Lt55;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->Companion:Lt55;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/network/ChessMatchOpponentType;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/chess/match/network/ChessBotMatchType;Ljava/lang/String;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput p4, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    iput-object p9, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iput-object p10, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Ls55;->a:Ls55;

    invoke-virtual {p0}, Ls55;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/chess/match/network/ChessBotMatchType;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput p3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    iput-object p8, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iput-object p9, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    iget v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessCreateMatchRequest(opponentType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->a:Lcom/sovereign/data/chess/match/network/ChessMatchOpponentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userSectionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchNodeSectionIndex="

    const-string v2, ", fromLanguage="

    iget v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->c:I

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", timezone="

    const-string v2, ", isOnboarding="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", botMatchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->h:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startingFen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/request/ChessCreateMatchRequest;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
