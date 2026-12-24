.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PuzzleActivity"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/e;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/time/LocalDate;

.field public final b:Z

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->Companion:Lcom/sovereign/data/chess/dailypuzzle/network/response/e;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ljm8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/LocalDate;ZLcom/sovereign/core/pcollections/migration/PVector;IZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1b

    const/4 v1, 0x0

    const/16 v2, 0x1b

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    iput-boolean p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iput p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    iput-boolean p6, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/d;->a:Lcom/sovereign/data/chess/dailypuzzle/network/response/d;

    invoke-virtual {p0}, Lcom/sovereign/data/chess/dailypuzzle/network/response/d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/time/LocalDate;ZLcom/sovereign/core/pcollections/migration/PVector;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    iput-boolean p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    iput-boolean p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    iget v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PuzzleActivity(date="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSolved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moveAttemptCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", puzzleRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSolvedRetroactively="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleActivityHistoryResponse$PuzzleActivity;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
