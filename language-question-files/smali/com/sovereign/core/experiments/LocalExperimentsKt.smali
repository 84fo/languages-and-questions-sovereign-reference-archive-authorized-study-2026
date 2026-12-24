.class public final Lcom/sovereign/core/experiments/LocalExperimentsKt;
.super Ljava/lang/Object;


# static fields
.field private static final LocalExperiments:Landroidx/compose/runtime/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokm;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lokm;-><init>(I)V

    new-instance v1, Ls38;

    invoke-direct {v1, v0}, Ls38;-><init>(Lqqh;)V

    sput-object v1, Lcom/sovereign/core/experiments/LocalExperimentsKt;->LocalExperiments:Landroidx/compose/runtime/e;

    return-void
.end method

.method private static final LocalExperiments$lambda$0(Ly28;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvpk;->a:Lqpc;

    check-cast p0, Lfcu;

    invoke-static {p0, v0}, Lgn80;->O(Lfcu;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt;->getNoOpComposeExperimentsRepository()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "No ComposeExperimentsRepository provided"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Ly28;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/LocalExperimentsKt;->LocalExperiments$lambda$0(Ly28;)Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocalExperiments()Landroidx/compose/runtime/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/e;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/experiments/LocalExperimentsKt;->LocalExperiments:Landroidx/compose/runtime/e;

    return-object v0
.end method
