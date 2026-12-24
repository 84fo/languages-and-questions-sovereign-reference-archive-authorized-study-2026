.class public final Lcom/sovereign/core/experiments/ClientExperimentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final clientExperiment(Ljava/lang/String;FLqqh;)Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/String;",
            "F",
            "Lqqh;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static clientExperiment$default(Ljava/lang/String;FLqqh;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperiment;
    .locals 0

    and-int/lit8 p1, p3, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lszk;->w()V

    throw p3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    throw p3
.end method
