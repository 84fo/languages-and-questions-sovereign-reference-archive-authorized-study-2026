.class public final Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lye5;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->Companion:Lye5;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lsr4;-><init>(I)V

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

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILjava/util/List;ZIII)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    iput p4, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    iput-object p5, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    iput-boolean p6, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    iput p7, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    iput p8, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    iput p9, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    return-void

    :cond_0
    sget-object p0, Lxe5;->a:Lxe5;

    invoke-virtual {p0}, Lxe5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZILpan;ZIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    iput p3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    iput-object p4, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    iput-boolean p5, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    iput p6, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    iput p7, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    iput p8, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    iget-object v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    iget v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    iget v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    iget v3, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    iget p1, p1, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isPreviousDate="

    const-string v1, ", puzzleRating="

    const-string v2, "ChessDailyPuzzleSessionEndInfo(date="

    iget-object v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", moveAttemptCounts="

    const-string v2, ", isPerfectSolve="

    iget v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->c:I

    iget-object v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", totalSolves="

    const-string v2, ", solveStreak="

    iget v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->f:I

    iget-boolean v4, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", perfectSolves="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->g:I

    iget p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->h:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
