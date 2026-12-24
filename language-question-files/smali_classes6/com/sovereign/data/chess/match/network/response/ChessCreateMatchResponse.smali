.class public final Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lv55;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

.field public final d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->Companion:Lv55;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsr4;

    const/16 v2, 0x16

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

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/chess/match/network/ChessMatchData;Ljava/lang/String;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/chess/match/network/ChessMatchData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    return-object p0
.end method

.method public final e()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/core/chess/ChessSpeechBubbleContent;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChessCreateMatchResponse(match="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opponentMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedEloAfterResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->d:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHardMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pvpMatchId="

    const-string v2, ", invitationText="

    iget-object v3, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", illegalMoveContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
