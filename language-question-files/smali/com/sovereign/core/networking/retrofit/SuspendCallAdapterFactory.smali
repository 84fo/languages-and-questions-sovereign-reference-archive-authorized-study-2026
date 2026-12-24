.class public final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;
.super Lw84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;
    }
.end annotation


# instance fields
.field private final callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

.field private final sovereignLog:Lw2c;

.field private final sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

.field private final httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

.field private final httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

.field private final retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

.field private final retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

.field private final scope:Lao8;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    iput-object p7, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    iput-object p8, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->scope:Lao8;

    return-void
.end method

.method public static final synthetic access$getCallTracker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->callTracker:Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getSovereignHostChecker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->sovereignHostChecker:Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    return-object p0
.end method

.method public static final synthetic access$getHttpMethodProperties$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->httpMethodProperties:Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    return-object p0
.end method

.method public static final synthetic access$getHttpResponseToOutcomeTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->httpResponseToOutcomeTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->retrofitLogicTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitResponseToResultTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->retrofitResponseToResultTransformerFactory:Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lao8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->scope:Lao8;

    return-object p0
.end method

.method private static synthetic getScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lnyx;",
            ")",
            "Lx84;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/networking/extensions/TypeKt;->getHttpTargetType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    invoke-static {p1}, Lcom/sovereign/core/networking/extensions/TypeKt;->getHttpWrapperType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p3

    :cond_1
    new-instance p3, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;

    invoke-direct {p3, p2, p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;-><init>(Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;Ljava/lang/reflect/Type;)V

    return-object p3
.end method
