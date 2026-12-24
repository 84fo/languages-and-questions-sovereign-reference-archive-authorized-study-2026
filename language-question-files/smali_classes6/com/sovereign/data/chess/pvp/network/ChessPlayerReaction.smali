.class public final Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lze6;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

.field public final c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->Companion:Lze6;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    return-void

    :cond_2
    sget-object p0, Lye6;->a:Lye6;

    invoke-virtual {p0}, Lye6;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessPlayerReaction(playerColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->a:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->b:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPlayerReaction;->c:Lcom/sovereign/data/chess/pvp/network/ChessPlayerExpression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
