.class public final Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lw8a;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->Companion:Lw8a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljm8;

    const/16 v2, 0x19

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

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_4
    sget-object p0, Lv8a;->a:Lv8a;

    invoke-virtual {p0}, Lv8a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;

    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/core/chess/ChessSpeechBubbleContent;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyPuzzleSolveState(isDailyPuzzleSolved="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dailyPuzzleSolveTimeSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solvedFen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", solvedTTS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->d:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moveAttemptCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/chess/dailypuzzle/network/response/DailyPuzzleSolveState;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
