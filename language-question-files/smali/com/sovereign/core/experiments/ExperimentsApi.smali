.class public interface abstract Lcom/sovereign/core/experiments/ExperimentsApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsApi$Companion;,
        Lcom/sovereign/core/experiments/ExperimentsApi$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentsApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentsApi$Companion;->$$INSTANCE:Lcom/sovereign/core/experiments/ExperimentsApi$Companion;

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsApi;->Companion:Lcom/sovereign/core/experiments/ExperimentsApi$Companion;

    return-void
.end method

.method public static synthetic getUserExperiments$default(Lcom/sovereign/core/experiments/ExperimentsApi;JLjava/lang/String;Ljava/lang/String;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/sovereign/core/experiments/ExperimentsApi;->getUserExperiments(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: getUserExperiments"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic treatInContext$default(Lcom/sovereign/core/experiments/ExperimentsApi;JLjava/lang/String;Lj7u;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/networking/request/RequestExtras;ILjava/lang/Object;)Ld6b;
    .locals 7

    if-nez p8, :cond_1

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    new-instance p6, Lcom/sovereign/core/networking/request/RequestExtras;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lcom/sovereign/core/networking/request/RequestExtras;-><init>([B)V

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/sovereign/core/experiments/ExperimentsApi;->treatInContext(JLjava/lang/String;Lj7u;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/networking/request/RequestExtras;)Ld6b;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: treatInContext"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getUserExperiments(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lk6j;
            value = "Cache-Control"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lk6j;
            value = "X-Sovereign-Cache-Uniquifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lcom/sovereign/core/experiments/ExperimentsByAppVersionState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lpsh;
        value = "/2017-06-30/users/{userId}"
    .end annotation
.end method

.method public abstract treatInContext(JLjava/lang/String;Lj7u;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/networking/request/RequestExtras;)Ld6b;
    .param p1    # J
        .annotation runtime Lfft;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfft;
            value = "experimentId"
        .end annotation
    .end param
    .param p4    # Lj7u;
        .annotation runtime Lx270;
        .end annotation
    .end param
    .param p5    # Lcom/sovereign/core/experiments/ExperimentTreatment;
        .annotation runtime Lwd3;
        .end annotation
    .end param
    .param p6    # Lcom/sovereign/core/networking/request/RequestExtras;
        .annotation runtime Lx270;
        .end annotation
    .end param
    .annotation runtime Lcom/sovereign/core/networking/persisted/suspend/QueuedSuspend;
        sideEffect = Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lj7u;",
            "Lcom/sovereign/core/experiments/ExperimentTreatment;",
            "Lcom/sovereign/core/networking/request/RequestExtras;",
            ")",
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    .annotation runtime Lv5t;
        value = "/2017-06-30/users/{userId}/experiments/{experimentId}"
    .end annotation
.end method
