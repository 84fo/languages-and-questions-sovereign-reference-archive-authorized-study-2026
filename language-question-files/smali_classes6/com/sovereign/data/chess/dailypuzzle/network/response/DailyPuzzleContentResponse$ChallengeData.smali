.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChallengeData"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

.field public final e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/j;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/ChessPuzzleInfo;Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2f

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    :goto_0
    iput p7, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->f:I

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/i;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/i;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->f:I

    iget p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

    invoke-virtual {v2}, Lcom/sovereign/core/chess/ChessPuzzleInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fen="

    const-string v1, ", type="

    const-string v2, "ChallengeData(id="

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chessPuzzleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->d:Lcom/sovereign/core/chess/ChessPuzzleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->e:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleIndicatorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", puzzleRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleContentResponse$ChallengeData;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
