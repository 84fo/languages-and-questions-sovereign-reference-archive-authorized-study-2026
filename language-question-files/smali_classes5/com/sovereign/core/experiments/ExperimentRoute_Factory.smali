.class public final Lcom/sovereign/core/experiments/ExperimentRoute_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final experimentsResourceDescriptorProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final kotlinxConverterFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final requestFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->kotlinxConverterFactoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->requestFactoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->experimentsResourceDescriptorProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/experiments/ExperimentRoute_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/ExperimentRoute_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;Lpvl;)Lcom/sovereign/core/experiments/ExperimentRoute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lra1;",
            "Lpvl;",
            ")",
            "Lcom/sovereign/core/experiments/ExperimentRoute;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentRoute;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/experiments/ExperimentRoute;-><init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;Lpvl;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/ExperimentRoute;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->kotlinxConverterFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->requestFactoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->experimentsResourceDescriptorProvider:Lwmw;

    invoke-static {p0}, Lptb;->a(Lwmw;)Lpvl;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->newInstance(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;Lpvl;)Lcom/sovereign/core/experiments/ExperimentRoute;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ExperimentRoute_Factory;->get()Lcom/sovereign/core/experiments/ExperimentRoute;

    move-result-object p0

    return-object p0
.end method
