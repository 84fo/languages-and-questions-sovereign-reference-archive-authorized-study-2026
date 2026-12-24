.class public final Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldb5;


# instance fields
.field public final a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->Companion:Ldb5;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    iget-object p1, p1, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessDailyPuzzleHomeScreenKey(link="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleHomeScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/home/ChessDailyPuzzleLink;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
