.class public final Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreezeStreakUpdate"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/time/ZonedDateTime;


# direct methods
.method public constructor <init>(ILjava/time/ZonedDateTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    iput-object p2, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    return p0
.end method

.method public final b()Ljava/time/ZonedDateTime;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;

    iget v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    iget v1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    iget-object p1, p1, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreezeStreakUpdate(daysToFreezeStreak="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastStreakUpdatedDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/xpsummaries/XpSummariesOptimisticUpdate$FreezeStreakUpdate;->b:Ljava/time/ZonedDateTime;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
