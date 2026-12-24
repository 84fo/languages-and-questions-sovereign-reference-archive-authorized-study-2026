.class final Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->getOrCreateImplementation(Lcom/sovereign/core/experiments/ClientExperiment;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqqh;"
    }
.end annotation


# instance fields
.field final synthetic $experiment:Lcom/sovereign/core/experiments/ClientExperiment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;",
            "Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->$experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->invoke_OJJMa5k$lambda$1(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->invoke_OJJMa5k$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke_OJJMa5k$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->access$getSharedPrefs$p(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke_OJJMa5k$lambda$1(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->access$getSovereignLog$p(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentId;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->invoke-OJJMa5k(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-OJJMa5k(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->$experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->$experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getRollout()F

    move-result v2

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->$experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getConditionsEnum()Ljava/lang/Class;

    move-result-object v3

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->$experiment:Lcom/sovereign/core/experiments/ClientExperiment;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getWeights()Lqqh;

    move-result-object v4

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;->this$0:Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;

    new-instance v5, Lcom/sovereign/core/experiments/a;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/sovereign/core/experiments/a;-><init>(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;I)V

    new-instance v6, Lcom/sovereign/core/experiments/a;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcom/sovereign/core/experiments/a;-><init>(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;I)V

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;-><init>(Ljava/lang/String;FLjava/lang/Class;Lqqh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Luya;)V

    return-object v0
.end method
