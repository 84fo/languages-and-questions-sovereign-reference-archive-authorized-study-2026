.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FabHomeMetadataConfig"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/m;


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/m;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/Instant;Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->a:Ljava/time/Instant;

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    iput p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->c:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/l;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/l;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/l;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->a:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->a:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->c:I

    iget p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FabHomeMetadataConfig(dailyPuzzleEndTimestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->a:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyPuzzleDayOfTheWeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->b:Lcom/sovereign/data/chess/dailypuzzle/network/ChessDailyPuzzleDayOfWeek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyPuzzleSolutionMoveCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$FabHomeMetadataConfig;->c:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
