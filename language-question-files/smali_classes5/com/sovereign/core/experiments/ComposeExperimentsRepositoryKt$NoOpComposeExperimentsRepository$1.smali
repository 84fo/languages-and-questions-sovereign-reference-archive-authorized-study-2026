.class public final Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt$NoOpComposeExperimentsRepository$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/experiments/ComposeExperimentsRepository;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt$NoOpComposeExperimentsRepository$1;->get$lambda$0(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$0(Lcom/sovereign/core/experiments/Experiment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/Experiment;->getStringToCondition()Lqqh;

    move-result-object p0

    const-string p1, "control"

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get(Lcom/sovereign/core/experiments/Experiment;)Lqdf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sovereign/core/experiments/Experiment<",
            "TT;>;)",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    new-instance v0, Lzy7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    new-instance p1, Lla5;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lla5;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
