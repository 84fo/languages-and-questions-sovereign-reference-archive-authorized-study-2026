.class public final Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/experiments/ClientExperimentsRepository;


# instance fields
.field private final defaultDispatcher:Lrn8;

.field private final sovereignLog:Lw2c;

.field private final eventTracker:Lwed;

.field private final experimentDebugDataSource:Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;

.field private final implementations:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/sovereign/core/experiments/ClientExperimentId;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final sharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lrn8;Lwed;Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;Lqqh;Lw2c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lwed;",
            "Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;",
            "Lqqh;",
            "Lw2c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->defaultDispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->eventTracker:Lwed;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->experimentDebugDataSource:Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;

    iput-object p5, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->sovereignLog:Lw2c;

    const-string p1, "ab_prefs"

    invoke-interface {p4, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->sharedPrefs:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->implementations:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeTreatmentRecord$lambda$1(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getSharedPrefs$p(Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->sharedPrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic b(Lqqh;Ljava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->getOrCreateImplementation$lambda$0(Lqqh;Ljava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeTreatmentRecord$lambda$0$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeTreatmentRecord$lambda$1$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lqdf;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeTreatmentRecord$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private final getOrCreateImplementation(Lcom/sovereign/core/experiments/ClientExperiment;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;)",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->implementations:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sovereign/core/experiments/ClientExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentId;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;

    invoke-direct {v2, p1, p0}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$getOrCreateImplementation$1;-><init>(Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)V

    new-instance p0, Lp97;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, Lp97;-><init>(ILqqh;)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    return-object p0
.end method

.method private static final getOrCreateImplementation$lambda$0(Lqqh;Ljava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;
    .locals 0

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    return-object p0
.end method

.method private static final observeTreatmentRecord$lambda$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;)Lqdf;
    .locals 4

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->isTreated$impl()Z

    move-result v1

    new-instance v2, Ld01;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, p1}, Ld01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    new-instance p0, Lla5;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lla5;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private static final observeTreatmentRecord$lambda$0$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->eventTracker:Lwed;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreat$impl$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method private static final observeTreatmentRecord$lambda$1(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 4

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->isTreated$impl()Z

    move-result v1

    new-instance v2, La7;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, p2, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    new-instance p0, Lla5;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lla5;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method private static final observeTreatmentRecord$lambda$1$0(Lcom/sovereign/core/experiments/ClientExperimentImplementation;Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->eventTracker:Lwed;

    invoke-virtual {p0, p3, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->getConditionAndTreat$impl(Ljava/lang/String;Lwed;Lkotlin/jvm/functions/Function0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method private final observeWithOverrideFlow(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lqdf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->experimentDebugDataSource:Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->observeConditionOverride(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl$observeWithOverrideFlow$$inlined$flatMapLatest$1;-><init>(Lql8;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;)",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->getOrCreateImplementation(Lcom/sovereign/core/experiments/ClientExperiment;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    move-result-object v0

    new-instance v1, Lid;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, p0}, Lid;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeWithOverrideFlow(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->defaultDispatcher:Lrn8;

    invoke-static {p1, p0}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lqdf;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->getOrCreateImplementation(Lcom/sovereign/core/experiments/ClientExperiment;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    move-result-object v0

    new-instance v1, Luw;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, p2, v2}, Luw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->observeWithOverrideFlow(Lcom/sovereign/core/experiments/ClientExperiment;Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->defaultDispatcher:Lrn8;

    invoke-static {p1, p0}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperiment;Lcom/sovereign/core/experiments/ClientExperimentEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/sovereign/core/experiments/ClientExperiment<",
            "TE;>;",
            "Lcom/sovereign/core/experiments/ClientExperimentEntry;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->getOrCreateImplementation(Lcom/sovereign/core/experiments/ClientExperiment;)Lcom/sovereign/core/experiments/ClientExperimentImplementation;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sovereign/core/experiments/ClientExperimentImplementation;->setExperimentEntry(Lcom/sovereign/core/experiments/ClientExperimentEntry;)V

    return-void
.end method

.method public final setImplementation-IyO9Tp0$impl(Ljava/lang/String;Lcom/sovereign/core/experiments/ClientExperimentImplementation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/experiments/ClientExperimentImplementation<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentsRepositoryImpl;->implementations:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentId;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
