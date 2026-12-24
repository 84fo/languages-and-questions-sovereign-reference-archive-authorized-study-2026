.class public final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;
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
.field private final callTrackerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignHostCheckerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final httpMethodPropertiesProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final httpResponseToOutcomeTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final retrofitLogicTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final retrofitResponseToResultTransformerFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final scopeProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->callTrackerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->sovereignHostCheckerProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->sovereignLogProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->httpMethodPropertiesProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->httpResponseToOutcomeTransformerFactoryProvider:Lwmw;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->retrofitResponseToResultTransformerFactoryProvider:Lwmw;

    iput-object p8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->scopeProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;)Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;
    .locals 9

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;-><init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->callTrackerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->sovereignHostCheckerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2c;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->httpMethodPropertiesProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->httpResponseToOutcomeTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->retrofitLogicTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->retrofitResponseToResultTransformerFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->scopeProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lao8;

    invoke-static/range {v1 .. v8}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->newInstance(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;)Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory_Factory;->get()Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    move-result-object p0

    return-object p0
.end method
