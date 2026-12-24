.class public final Lcom/sovereign/core/chess/MoveEvaluation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lmfq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/chess/MoveCorrectness;

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/chess/MoveEvaluation;->Companion:Lmfq;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/MoveCorrectness;D)V
    .locals 3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/sovereign/core/chess/MoveEvaluation;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/chess/MoveEvaluation;->c:Lcom/sovereign/core/chess/MoveCorrectness;

    iput-wide p5, p0, Lcom/sovereign/core/chess/MoveEvaluation;->d:D

    return-void

    :cond_1
    sget-object p0, Llfq;->a:Llfq;

    invoke-virtual {p0}, Llfq;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/chess/MoveEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/chess/MoveEvaluation;

    iget-object v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/chess/MoveEvaluation;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->c:Lcom/sovereign/core/chess/MoveCorrectness;

    iget-object v3, p1, Lcom/sovereign/core/chess/MoveEvaluation;->c:Lcom/sovereign/core/chess/MoveCorrectness;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/core/chess/MoveEvaluation;->d:D

    iget-wide p0, p1, Lcom/sovereign/core/chess/MoveEvaluation;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/chess/MoveEvaluation;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/chess/MoveEvaluation;->c:Lcom/sovereign/core/chess/MoveCorrectness;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/sovereign/core/chess/MoveEvaluation;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", move="

    const-string v1, ", moveCorrectness="

    const-string v2, "MoveEvaluation(enemyResponse="

    iget-object v3, p0, Lcom/sovereign/core/chess/MoveEvaluation;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/chess/MoveEvaluation;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->c:Lcom/sovereign/core/chess/MoveCorrectness;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winDrawLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/chess/MoveEvaluation;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
