.class public final Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ExperimentDefinitions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luya;)V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;->hardcoded$lambda$0(Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hardcoded$default(Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;Ljava/lang/Enum;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/Experiment;
    .locals 0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    invoke-static {}, Lnm9;->j()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lcom/sovereign/core/experiments/ExperimentDefinitions;->hardcoded(Ljava/lang/Enum;Ljava/lang/String;)Lcom/sovereign/core/experiments/Experiment;

    move-result-object p0

    return-object p0
.end method

.method private static final hardcoded$lambda$0(Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final hardcoded(Ljava/lang/Enum;Ljava/lang/String;)Lcom/sovereign/core/experiments/Experiment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/Experiment;

    invoke-static {p2}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Led7;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Led7;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/sovereign/core/experiments/Experiment;-><init>(Ljava/lang/String;Lqqh;Luya;)V

    return-object p0
.end method
