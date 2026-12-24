.class public final Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lb24;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->Companion:Lb24;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lit3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lit3;-><init>(I)V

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

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    return-void

    :cond_0
    iput p6, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    return-void

    :cond_1
    sget-object p0, La24;->a:La24;

    invoke-virtual {p0}, La24;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lpan;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    iput-object p3, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    iput p5, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    iget v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    iget p1, p1, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", currentMoveIndex="

    const-string v1, ", fen="

    const-string v2, "CachedDailyPuzzleProgress(date="

    iget v3, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->b:I

    iget-object v4, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moveAttemptCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solveTimeSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/chess/dailypuzzle/CachedDailyPuzzleProgress;->e:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
