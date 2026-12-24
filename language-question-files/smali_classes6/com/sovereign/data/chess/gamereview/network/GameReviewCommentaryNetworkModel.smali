.class public final Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lxsh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->Companion:Lxsh;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xe

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    :goto_0
    iput-boolean p3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->b:Z

    iput-wide p4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->c:J

    iput-object p6, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p8, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lwsh;->a:Lwsh;

    invoke-virtual {p0}, Lwsh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->c:J

    iget-wide v5, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->b:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-wide v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->c:J

    invoke-static {v1, v2, v3, v4}, Lt6r;->b(IIJ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", canBeSkipped="

    const-string v1, ", localizationStringId="

    const-string v2, "GameReviewCommentaryNetworkModel(animationState="

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    iget-wide v2, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->c:J

    iget-object v4, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->d:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", ttsUrl="

    const-string v2, ", visemes="

    iget-object v3, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/GameReviewCommentaryNetworkModel;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, p0}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
