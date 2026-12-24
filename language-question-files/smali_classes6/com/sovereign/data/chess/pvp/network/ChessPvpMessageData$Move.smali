.class public final Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Move"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/pvp/network/g;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

.field public final f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/pvp/network/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->Companion:Lcom/sovereign/data/chess/pvp/network/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lh86;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lh86;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;DLcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Double;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->d:D

    iput-object p7, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    return-void

    :cond_2
    iput-object p10, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/data/chess/pvp/network/f;->a:Lcom/sovereign/data/chess/pvp/network/f;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/pvp/network/f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->d:D

    iget-wide v5, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->d:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Move(move="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->b:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", playerClocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->e:Lcom/sovereign/data/chess/pvp/network/ChessPlayerClocks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameEndData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$GameEnd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayBeforeTakingAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/network/ChessPvpMessageData$Move;->h:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
