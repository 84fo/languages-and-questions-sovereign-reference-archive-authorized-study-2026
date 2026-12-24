.class public final Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CACHE_CONTROL_HEADER_VALUE:Ljava/lang/String; = "no-cache,no-store"

.field private static final Companion:Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$Companion;


# instance fields
.field private final api:Lcom/sovereign/core/experiments/ExperimentsApi;

.field private final clock:Lya7;

.field private final json:La8l;

.field private final okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->Companion:Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsApi;Lya7;La8l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->api:Lcom/sovereign/core/experiments/ExperimentsApi;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->clock:Lya7;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->json:La8l;

    new-instance p1, Lcom/sovereign/core/networking/OkHttpUtils;

    invoke-direct {p1, p2}, Lcom/sovereign/core/networking/OkHttpUtils;-><init>(Lya7;)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    return-void
.end method

.method private final getExtrasBytes(JLjava/lang/String;Ljava/lang/String;)[B
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->json:La8l;

    sget-object v0, Lcom/sovereign/core/experiments/TreatInContextExtras;->Companion:Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    new-instance v1, Lcom/sovereign/core/experiments/TreatInContextExtras;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/TreatInContextExtras;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lwz4;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic getUserExperiments$default(Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;Lcom/sovereign/core/data/model/UserId;ZLql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->getUserExperiments(Lcom/sovereign/core/data/model/UserId;ZLql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getUserExperiments(Lcom/sovereign/core/data/model/UserId;ZLql8;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Z",
            "Lql8<",
            "-",
            "Lqhr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;

    iget v1, v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;-><init>(Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;Lql8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->api:Lcom/sovereign/core/experiments/ExperimentsApi;

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    if-eqz p2, :cond_3

    const-string p1, "no-cache,no-store"

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->okHttpUtils:Lcom/sovereign/core/networking/OkHttpUtils;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/OkHttpUtils;->uniqueTime()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_4

    move-object v5, p0

    goto :goto_3

    :cond_4
    move-object v5, v7

    :goto_3
    iput-object v7, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->Z$0:Z

    iput v2, v6, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource$getUserExperiments$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/sovereign/core/experiments/ExperimentsApi;->getUserExperiments(JLjava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_6

    new-instance p0, Lrhr;

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lrhr;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lohr;

    instance-of p1, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    if-eqz p1, :cond_7

    move-object v7, p3

    check-cast v7, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "ExperimentsRemoteDataSource Get User Experiments Request failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-direct {p0, p1}, Lohr;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final treat-645g1OA(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lj7u;Ljava/lang/String;)Ld6b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Lj7u;",
            "Ljava/lang/String;",
            ")",
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->api:Lcom/sovereign/core/experiments/ExperimentsApi;

    iget-wide v1, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance v5, Lcom/sovereign/core/experiments/ExperimentTreatment;

    new-instance v3, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lndu;->d:Lndu;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v6, v4}, Lndu;->c(Ljava/util/Collection;)Lndu;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V

    new-instance v6, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-wide v3, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-direct {p0, v3, v4, p2, p4}, Lcom/sovereign/core/experiments/ExperimentsRemoteDataSource;->getExtrasBytes(JLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/sovereign/core/networking/request/RequestExtras;-><init>([B)V

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v6}, Lcom/sovereign/core/experiments/ExperimentsApi;->treatInContext(JLjava/lang/String;Lj7u;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/networking/request/RequestExtras;)Ld6b;

    move-result-object p0

    return-object p0
.end method
