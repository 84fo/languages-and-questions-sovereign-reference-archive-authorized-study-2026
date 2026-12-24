.class public final Lcom/sovereign/core/experiments/ClientExperiment$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getConditionFromString(Lcom/sovereign/core/experiments/ClientExperiment;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ClientExperiment;->access$getConditionFromString$jd(Lcom/sovereign/core/experiments/ClientExperiment;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static getPossibleConditions(Lcom/sovereign/core/experiments/ClientExperiment;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->access$getPossibleConditions$jd(Lcom/sovereign/core/experiments/ClientExperiment;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
