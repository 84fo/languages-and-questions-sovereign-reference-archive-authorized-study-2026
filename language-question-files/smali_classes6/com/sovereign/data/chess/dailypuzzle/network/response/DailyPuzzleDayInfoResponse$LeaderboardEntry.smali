.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeaderboardEntry"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/q;

.field public static final l:[Lqvl;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:I

.field public final i:I

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljm8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xb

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

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aput-object v0, v1, v2

    const/16 v0, 0xa

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Long;IILcom/sovereign/core/pcollections/migration/PVector;I)V
    .locals 3

    and-int/lit16 v0, p1, 0x591

    const/4 v1, 0x0

    const/16 v2, 0x591

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    :goto_2
    iput-boolean p7, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->e:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    :goto_4
    iput p10, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->h:I

    iput p11, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->i:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    move/from16 p1, p13

    goto :goto_6

    :cond_5
    iput-object p12, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :goto_6
    iput p1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->k:I

    return-void

    :cond_6
    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/p;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/p;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/p;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;

    iget-wide v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->a:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->h:I

    iget v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->i:I

    iget v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->k:I

    iget p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->k:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->i:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "LeaderboardEntry(userId="

    const-string v1, ", displayName="

    iget-wide v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->a:J

    iget-object v4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", picture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", elo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSolved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", solveTimeSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solvedAtTsSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSolves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moveAttemptCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfectSolves="

    const-string v2, ")"

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleDayInfoResponse$LeaderboardEntry;->k:I

    invoke-static {v0, v1, p0, v2}, Lt6r;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
