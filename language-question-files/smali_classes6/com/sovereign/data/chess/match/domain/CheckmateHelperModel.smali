.class public final Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lv05;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

.field public final d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->Companion:Lv05;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p5, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    return-void

    :cond_0
    sget-object p0, Lu05;->a:Lu05;

    invoke-virtual {p0}, Lu05;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p2, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iput-object p4, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CheckmateHelperModel(initialReaction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->a:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestedMoveArrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wentOfflineReaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->c:Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingRibbonModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->d:Lcom/sovereign/data/chess/match/domain/ChessGradingRibbonModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
