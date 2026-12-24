.class public final Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;
.super Ljava/lang/Object;

# interfaces
.implements Lx84;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lnyx;)Lx84;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx84;"
    }
.end annotation


# instance fields
.field final synthetic $innerType:Ljava/lang/reflect/Type;

.field final synthetic $wrapperType:Ljava/lang/reflect/Type;

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->$innerType:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->$wrapperType:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapt(Lu84;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getCallTracker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;

    move-result-object v2

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getSovereignHostChecker$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;

    move-result-object v3

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getSovereignLog$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lw2c;

    move-result-object v4

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getHttpMethodProperties$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;

    move-result-object v5

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getHttpResponseToOutcomeTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;

    move-result-object v6

    iget-object v7, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->$innerType:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getRetrofitLogicTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;

    move-result-object v8

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getRetrofitResponseToResultTransformerFactory$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    move-result-object v9

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->this$0:Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;

    invoke-static {v1}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;->access$getScope$p(Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory;)Lao8;

    move-result-object v10

    iget-object v11, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->$wrapperType:Ljava/lang/reflect/Type;

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$SuspendCall;-><init>(Lu84;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker;Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;Lw2c;Lcom/sovereign/core/networking/retrofit/HttpMethodProperties;Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseToOutcomeTransformer$Factory;Ljava/lang/reflect/Type;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitLogicTransformer$Factory;Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;Lao8;Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/sovereign/core/data/Outcome;->Companion:La3t;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendCallAdapterFactory$get$1;->$innerType:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2t;

    invoke-direct {v0, p0}, Lz2t;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method
