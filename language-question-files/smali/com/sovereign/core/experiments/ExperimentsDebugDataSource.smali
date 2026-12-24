.class public final Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsDebugDataSource$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/experiments/ExperimentsDebugDataSource$Companion;

.field public static final PREFS_NAME:Ljava/lang/String; = "DebugExperimentOverrides"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final factory:Lagl;

.field private final store$delegate:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->Companion:Lcom/sovereign/core/experiments/ExperimentsDebugDataSource$Companion;

    return-void
.end method

.method public constructor <init>(Lagl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->factory:Lagl;

    new-instance p1, Lada;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lada;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->store$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;)Lbgl;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->store_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/experiments/ClientExperiment;Lkgl;)Ljava/lang/Enum;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->observeConditionOverride$lambda$0(Lcom/sovereign/core/experiments/ClientExperiment;Lkgl;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->resetAllOverrides$lambda$0(Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->overrideCondition$lambda$0(Ljava/lang/String;Ljava/lang/String;Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->resetOverride$lambda$0(Ljava/lang/String;Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/Map;Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->overrideConditions$lambda$0(Ljava/util/Map;Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method private final getStore()Lbgl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->store$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgl;

    return-object p0
.end method

.method private static final observeConditionOverride$lambda$0(Lcom/sovereign/core/experiments/ClientExperiment;Lkgl;)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ligl;

    invoke-interface {p0}, Lcom/sovereign/core/experiments/ClientExperiment;->getId-PrUoVPw()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ligl;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ClientExperiment;->getConditionFromString(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final overrideCondition$lambda$0(Ljava/lang/String;Ljava/lang/String;Lh6r;)Lxv80;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ligl;

    invoke-direct {v0, p0}, Ligl;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final overrideConditions$lambda$0(Ljava/util/Map;Lh6r;)Lxv80;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ligl;

    invoke-direct {v2, v1}, Ligl;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2, v0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final resetAllOverrides$lambda$0(Lh6r;)Lxv80;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lh6r;->clear()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final resetOverride$lambda$0(Ljava/lang/String;Lh6r;)Lxv80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ligl;

    invoke-direct {v0, p0}, Ligl;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lh6r;->c(Lggl;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method private static final store_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;)Lbgl;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->factory:Lagl;

    const-string v0, "DebugExperimentOverrides"

    invoke-interface {p0, v0}, Lagl;->a(Ljava/lang/String;)Lbgl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final observeConditionOverride(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;
    .locals 2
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

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Led7;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Led7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public final overrideCondition(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lim0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lim0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0, p3}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final overrideConditions(Ljava/util/Map;Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Ldsa;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldsa;-><init>(Ljava/util/Map;I)V

    invoke-interface {p0, v0, p2}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final resetAllOverrides(Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lwcd;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwcd;-><init>(I)V

    invoke-interface {p0, v0, p1}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final resetOverride(Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentsDebugDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lnya;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lnya;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0, p2}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
