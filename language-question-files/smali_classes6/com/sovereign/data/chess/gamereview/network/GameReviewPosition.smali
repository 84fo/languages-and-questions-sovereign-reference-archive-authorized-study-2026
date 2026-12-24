.class public final Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lqth;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

.field public final g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->Companion:Lqth;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/data/chess/gamereview/network/GameReviewMove;Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;)V
    .locals 3

    and-int/lit8 v0, p1, 0x19

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->e:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    return-void

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    return-void

    :cond_4
    sget-object p0, Lpth;->a:Lpth;

    invoke-virtual {p0}, Lpth;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;

    iget v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->a:I

    iget v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    iget-object p1, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", evaluationCategory="

    const-string v1, ", evaluationText="

    const-string v2, "GameReviewPosition(centipawnEval="

    iget v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->a:I

    iget-object v4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fen="

    const-string v2, ", isUserTurn="

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", move="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->f:Lcom/sovereign/data/chess/gamereview/network/GameReviewMove;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameReviewCommentaryNetworkModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewPosition;->g:Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
