.class public final Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Laf5;


# instance fields
.field public final a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->Companion:Laf5;

    sget-object v0, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->Companion:Lye5;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    return-void

    :cond_0
    sget-object p0, Lze5;->a:Lze5;

    invoke-virtual {p0}, Lze5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    iget-object p1, p1, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    invoke-virtual {p0}, Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessDailyPuzzleSessionEndScreenKey(sessionEndInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feature/chess/dailypuzzle/ChessDailyPuzzleSessionEndScreenKey;->a:Lcom/sovereign/feature/chess/dailypuzzle/sessionend/ChessDailyPuzzleSessionEndInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
