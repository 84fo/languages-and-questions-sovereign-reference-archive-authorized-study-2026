.class public final Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddSessionUpdate"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/time/Instant;

.field public final c:Ljava/time/ZoneOffset;

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/time/Instant;Ljava/time/ZoneOffset;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    iput-object p2, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    iput-object p3, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    iput p4, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    return p0
.end method

.method public final b()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    return p0
.end method

.method public final d()Ljava/time/ZoneOffset;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;

    iget v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    iget v1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    iget-object v1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    iget-object v1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    iget p1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    invoke-static {v0, v1, v2}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    invoke-virtual {v2}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddSessionUpdate(xp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->b:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->c:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$AddSessionUpdate;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
