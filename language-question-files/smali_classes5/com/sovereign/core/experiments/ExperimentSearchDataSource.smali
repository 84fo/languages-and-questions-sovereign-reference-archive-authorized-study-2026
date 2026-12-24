.class public final Lcom/sovereign/core/experiments/ExperimentSearchDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentSearchDataSource$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/experiments/ExperimentSearchDataSource$Companion;

.field private static final KEY_SEARCH:Ligl;

.field public static final PREFS_NAME:Ljava/lang/String; = "DebugExperimentSearch"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final defaultDispatcher:Lrn8;

.field private final factory:Lagl;

.field private final store$delegate:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->Companion:Lcom/sovereign/core/experiments/ExperimentSearchDataSource$Companion;

    new-instance v0, Ligl;

    const-string v1, "latest_search"

    invoke-direct {v0, v1}, Ligl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->KEY_SEARCH:Ligl;

    return-void
.end method

.method public constructor <init>(Lrn8;Lagl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->defaultDispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->factory:Lagl;

    new-instance p1, Lhid;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->store$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->updateLastSearchSuspend$lambda$0(Ljava/lang/String;Lh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKEY_SEARCH$cp()Ligl;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->KEY_SEARCH:Ligl;

    return-object v0
.end method

.method public static synthetic b(Lkgl;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->getLastSearch$lambda$0(Lkgl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;)Lbgl;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->store_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private static final getLastSearch$lambda$0(Lkgl;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->KEY_SEARCH:Ligl;

    invoke-interface {p0, v0}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final getStore()Lbgl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->store$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgl;

    return-object p0
.end method

.method private static final store_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;)Lbgl;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->factory:Lagl;

    const-string v0, "DebugExperimentSearch"

    invoke-interface {p0, v0}, Lagl;->a(Ljava/lang/String;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method private static final updateLastSearchSuspend$lambda$0(Ljava/lang/String;Lh6r;)Lxv80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->KEY_SEARCH:Ligl;

    invoke-interface {p1, v0, p0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public final getLastSearch(Lql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lwcd;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lwcd;-><init>(I)V

    invoke-interface {p0, v0}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p0

    invoke-static {p0, p1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final observeLastSearch()Lbb30;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->defaultDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$observeLastSearch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$observeLastSearch$1;-><init>(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;Lql8;)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public final updateLastSearch(Ljava/lang/String;)Lyn7;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->defaultDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource$updateLastSearch$1;-><init>(Lcom/sovereign/core/experiments/ExperimentSearchDataSource;Ljava/lang/String;Lql8;)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0
.end method

.method public final updateLastSearchSuspend(Ljava/lang/String;Lql8;)Ljava/lang/Object;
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

    invoke-direct {p0}, Lcom/sovereign/core/experiments/ExperimentSearchDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lnya;

    const/16 v1, 0xd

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
