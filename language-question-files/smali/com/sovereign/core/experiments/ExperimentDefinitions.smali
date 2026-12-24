.class public Lcom/sovereign/core/experiments/ExperimentDefinitions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;
    }
.end annotation


# static fields
.field protected static final Companion:Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;


# instance fields
.field private idsObserved:Z

.field private final mutableIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->Companion:Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->mutableIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$addMutableId-i-_08QM(Lcom/sovereign/core/experiments/ExperimentDefinitions;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentDefinitions;->addMutableId-i-_08QM(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getIdsObserved(Lcom/sovereign/core/experiments/ExperimentDefinitions;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->idsObserved:Z

    return p0
.end method

.method public static final hardcoded(Ljava/lang/Enum;Ljava/lang/String;)Lcom/sovereign/core/experiments/Experiment;
    .locals 1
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

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->Companion:Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/core/experiments/ExperimentDefinitions$Companion;->hardcoded(Ljava/lang/Enum;Ljava/lang/String;)Lcom/sovereign/core/experiments/Experiment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addMutableId-i-_08QM(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->mutableIds:Ljava/util/Set;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ExperimentId;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final experiment(Ljava/lang/String;)Lcom/sovereign/core/experiments/Experiment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getIdsObserved()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->idsObserved:Z

    return p0
.end method

.method public final ids()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->mutableIds:Ljava/util/Set;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->idsObserved:Z

    return-object v0
.end method

.method public final setIdsObserved(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/core/experiments/ExperimentDefinitions;->idsObserved:Z

    return-void
.end method
