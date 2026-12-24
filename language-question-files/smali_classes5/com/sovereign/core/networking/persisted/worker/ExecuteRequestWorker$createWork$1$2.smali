.class final Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->createWork()Lbb30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic $requestId:Ljava/util/UUID;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->$requestId:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltdx;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->apply$lambda$6$0(Ltdx;)V

    return-void
.end method

.method private static final apply$lambda$6$0(Ltdx;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltdx;->a:Z

    return-void
.end method

.method private static final apply$lambda$7(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lyn7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)Lkp7;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->getUpdates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Ltdx;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    new-instance p1, Lcom/sovereign/core/networking/persisted/worker/c;

    invoke-direct {p1, p0, p3, p4}, Lcom/sovereign/core/networking/persisted/worker/c;-><init>(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V

    new-instance p0, Lko7;

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$7$0(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lw2c;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pending updates were not removed as part of the side effect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->apply$lambda$7$0(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V

    return-void
.end method

.method public static synthetic c(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lfo7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)Lkp7;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->apply$lambda$7(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lyn7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)Lkp7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb8t;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->apply(Lb8t;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lb8t;)Lqd30;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb8t;",
            ")",
            "Lqd30;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lu1z;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getRequestSerializer$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getRequest()Lccu;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequest;->getRequest_body()Lcom/sovereign/core/networking/persisted/data/Body;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->fromParameters(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getSideEffects$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    invoke-interface {v6, v5}, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;->canBeAppliedTo(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    check-cast v3, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    const-string v6, " is missing"

    const-string v7, " "

    if-nez v3, :cond_2

    new-instance v3, Lcom/sovereign/core/networking/persisted/worker/OpaqueRequestSideEffect;

    invoke-direct {v3}, Lcom/sovereign/core/networking/persisted/worker/OpaqueRequestSideEffect;-><init>()V

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lw2c;

    move-result-object v1

    sget-object v8, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Side effect for queued request "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_2
    move-object v8, v3

    invoke-interface {v8}, Lcom/sovereign/core/networking/persisted/QueuedSideEffect;->responseType()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lrx8;->j(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v3}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getRetrofitConverters$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lcom/sovereign/core/serialization/SafeParser;

    invoke-direct {v0, v3}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v3}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getRetrofitConverters$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iget-object v4, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/KSerializer;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/log/LogOwner;

    new-instance v9, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;

    invoke-static {v3}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lw2c;

    move-result-object v10

    invoke-static {v3}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getKotlinxConverterFactory$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    move-result-object v3

    invoke-direct {v9, v10, v3, v1, v4}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;-><init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/log/LogOwner;Lkotlinx/serialization/KSerializer;)V

    move-object v4, v9

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    if-nez v4, :cond_5

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lw2c;

    move-result-object v1

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "JSON converter for queued request "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/core/serialization/SafeParser;

    sget-object v1, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v1}, Lcom/sovereign/core/serialization/Converters;->getUNIT()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_1

    :goto_2
    new-instance v3, Ltdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;->getUpdates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate;

    invoke-static {v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getPendingUpdatesStoreFactory$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lt7u;

    move-result-object v9

    invoke-virtual {v6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate;->getStore()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate;->getPartition()Ljava/lang/String;

    move-result-object v12

    check-cast v9, Lk7x;

    invoke-virtual {v9, v11, v12}, Lk7x;->a(Ljava/lang/String;Ljava/lang/String;)Lj7x;

    move-result-object v9

    invoke-virtual {v6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdate;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lj7x;->k:Lfo7;

    new-instance v12, Laxu;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v9, v6}, Laxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lko7;

    invoke-direct {v6, v12, v10}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lio7;

    invoke-direct {v0, v4, v10}, Lio7;-><init>(Ljava/lang/Iterable;I)V

    new-instance v1, Lcom/sovereign/core/networking/persisted/worker/a;

    invoke-direct {v1, v3}, Lcom/sovereign/core/networking/persisted/worker/a;-><init>(Ltdx;)V

    new-instance v4, Lko7;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    new-instance v4, Lfo7;

    invoke-direct {v4, v0}, Lfo7;-><init>(Lyn7;)V

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getExecutor$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    move-result-object v0

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    move-object v9, v4

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;->execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;Lyn7;)Lyn7;

    move-result-object p1

    move-object v6, v8

    move-object v4, v9

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    new-instance v1, Lcom/sovereign/core/networking/persisted/worker/b;

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/persisted/worker/b;-><init>(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Ltdx;Lfo7;Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V

    new-instance v0, Lko7;

    invoke-direct {v0, v1, v10}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->this$0:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    invoke-static {v0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->access$getStore$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->$requestId:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->deleteTrackingData(Ljava/util/UUID;)Lyn7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    new-instance p1, Lgen;

    invoke-direct {p1}, Lgen;-><init>()V

    invoke-static {p1}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p0

    return-object p0
.end method
