.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;,
        Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;,
        Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lu8a;


# instance fields
.field public final a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

.field public final b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

.field public final c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

.field public final d:Ljava/time/Instant;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->Companion:Lu8a;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;Ljava/time/Instant;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

    iput-object p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->d:Ljava/time/Instant;

    iput p6, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->e:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/k;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/k;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->d:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->d:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->e:I

    iget p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    invoke-virtual {v0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

    iget-object v0, v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->d:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyPuzzleDayInfoResponse(dailyPuzzleSolveStateConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fabHomeMetadataConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->b:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leaderboardConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->c:Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", puzzleStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->d:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", puzzleRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;->e:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
