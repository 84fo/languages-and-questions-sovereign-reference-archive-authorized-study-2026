.class public final Lcom/sovereign/core/experiments/ExperimentRoute;
.super Ljava/lang/Object;

# interfaces
.implements Lta1;
.implements Lnzy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ExperimentRoute$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/core/experiments/ExperimentRoute$Companion;

.field private static final ROUTE:Ljava/lang/String; = "/users/%d/experiments/%s"


# instance fields
.field private final experimentsResourceDescriptorProvider:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field

.field private final kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field private final requestFactory:Lra1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentRoute$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ExperimentRoute$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ExperimentRoute;->Companion:Lcom/sovereign/core/experiments/ExperimentRoute$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/experiments/ExperimentRoute;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;Lpvl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lra1;",
            "Lpvl;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentRoute;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ExperimentRoute;->requestFactory:Lra1;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ExperimentRoute;->experimentsResourceDescriptorProvider:Lpvl;

    return-void
.end method

.method public static final synthetic access$getExperimentsResourceDescriptorProvider$p(Lcom/sovereign/core/experiments/ExperimentRoute;)Lpvl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentRoute;->experimentsResourceDescriptorProvider:Lpvl;

    return-object p0
.end method

.method private final rawPatch-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentRoute$rawPatch$1;
    .locals 16

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/sovereign/core/experiments/ExperimentRoute;->requestFactory:Lra1;

    sget-object v6, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "userId"

    invoke-direct {v0, v3, v2}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/sovereign/core/networking/PathParameter;

    const-string v3, "experimentId"

    move-object/from16 v7, p2

    invoke-direct {v2, v3, v7}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcom/sovereign/core/networking/PathParameter;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v4, Lcom/sovereign/core/experiments/ExperimentRoute;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v0, Lcom/sovereign/core/experiments/ExperimentTreatment;->Companion:Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v10

    sget-object v11, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const/4 v14, 0x0

    const/16 v15, 0x1fc0

    const-string v7, "/users/%d/experiments/%s"

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v5 .. v15}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object v5

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentRoute$rawPatch$1;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentRoute$rawPatch$1;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentRoute;Lsa1;)V

    return-object v0
.end method

.method private final treatUser-0ZLtZMo(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lghc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lghc;"
        }
    .end annotation

    if-nez p3, :cond_0

    new-instance p3, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v0, Lndu;->d:Lndu;

    invoke-direct {p3, v0}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lndu;->d:Lndu;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {v1, p3}, Lndu;->c(Ljava/util/Collection;)Lndu;

    move-result-object p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    move-object p3, v0

    :goto_0
    new-instance v0, Lcom/sovereign/core/experiments/ExperimentTreatment;

    invoke-direct {v0, p3, p4, p5}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/experiments/ExperimentRoute;->rawPatch-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentRoute$rawPatch$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic treatUser-0ZLtZMo$default(Lcom/sovereign/core/experiments/ExperimentRoute;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lghc;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentRoute;->treatUser-0ZLtZMo(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lghc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge getQueryMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lta1;->getQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final overrideBetaCondition-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)Lghc;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lghc;"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/experiments/ExperimentTreatment;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v2, Lndu;->d:Lndu;

    invoke-direct {v1, v2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/sovereign/core/experiments/ExperimentTreatment;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;ZLjava/lang/String;)V

    new-instance v9, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;

    move-object/from16 v2, p2

    invoke-direct {v9, v2, v0}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/sovereign/core/experiments/ExperimentRoute;->requestFactory:Lra1;

    sget-object v6, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    move-object/from16 v1, p1

    iget-wide v7, v1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "userId"

    invoke-direct {v0, v8, v7}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v10, v4, Lcom/sovereign/core/experiments/ExperimentRoute;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->Companion:Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v10

    sget-object v11, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const/16 v15, 0x1fc0

    const-string v7, "/beta-program/users/%d/experiment-condition"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object v5

    new-instance v0, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentRoute$overrideBetaCondition$1;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;Lcom/sovereign/core/experiments/ExperimentRoute;Lsa1;)V

    return-object v0
.end method

.method public final overrideCondition-645g1OA(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lghc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lghc;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentRoute;->treatUser-0ZLtZMo(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lghc;

    move-result-object p0

    return-object p0
.end method

.method public bridge recreateQueuedRequestFromDisk(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/request/RequestMethod;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/networking/request/RequestBody;",
            "Lcom/sovereign/core/networking/request/RequestExtras;",
            ")",
            "Lghc;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lta1;->recreateQueuedRequestFromDisk(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;

    move-result-object p0

    return-object p0
.end method

.method public recreateQueuedRequestFromDiskVersionless(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/request/RequestMethod;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sovereign/core/networking/request/RequestBody;",
            "Lcom/sovereign/core/networking/request/RequestExtras;",
            ")",
            "Lghc;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "/users/%d/experiments/%s"

    invoke-static {p3}, Ljf90;->c(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/networking/request/RequestMethod;->PATCH:Lcom/sovereign/core/networking/request/RequestMethod;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sovereign/core/data/model/UserId;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/sovereign/core/experiments/ExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/experiments/ExperimentRoute;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object p3, Lcom/sovereign/core/experiments/ExperimentTreatment;->Companion:Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;

    invoke-virtual {p3}, Lcom/sovereign/core/experiments/ExperimentTreatment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p3

    new-instance p5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p4}, Lcom/sovereign/core/networking/request/RequestBody;->getContent()[B

    move-result-object p4

    invoke-direct {p5, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p3, p5}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/experiments/ExperimentTreatment;
    :try_end_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ExperimentRoute;->rawPatch-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/experiments/ExperimentTreatment;)Lcom/sovereign/core/experiments/ExperimentRoute$rawPatch$1;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final treatInContext-kHodruU(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)Lghc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/data/model/UserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lghc;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/experiments/ExperimentRoute;->treatUser-0ZLtZMo(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lghc;

    move-result-object p0

    return-object p0
.end method
