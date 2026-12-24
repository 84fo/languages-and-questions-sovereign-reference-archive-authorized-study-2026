.class public final Lcom/sovereign/onboarding/b;
.super Ljava/lang/Object;

# interfaces
.implements Lta1;
.implements Lnzy;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final b:Lra1;

.field public final c:Lrqx;

.field public final d:Lpvl;

.field public final e:Lw2c;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;Lrqx;Lpvl;Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p2, p0, Lcom/sovereign/onboarding/b;->b:Lra1;

    iput-object p3, p0, Lcom/sovereign/onboarding/b;->c:Lrqx;

    iput-object p4, p0, Lcom/sovereign/onboarding/b;->d:Lpvl;

    iput-object p5, p0, Lcom/sovereign/onboarding/b;->e:Lw2c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/language/Language;ZZ)Lx12;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    if-eqz p2, :cond_0

    const-string v2, "zh-TW"

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v4, Lcom/sovereign/core/networking/request/RequestMethod;->GET:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v7, Lp0d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    sget-object v3, Lcom/sovereign/onboarding/AcquisitionSurveyResponsesData;->Companion:Lpg;

    invoke-virtual {v3}, Lpg;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x1

    const/4 v15, 0x0

    iget-object v9, v0, Lcom/sovereign/onboarding/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v9

    const-string v3, "uiLanguage"

    if-eqz v1, :cond_1

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v6, "screen"

    const-string v10, "RESURRECTION"

    invoke-direct {v3, v6, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v11, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-static {v3}, Lt19;->s(Ljava/util/Map;)Lcdu;

    move-result-object v3

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x1ec0

    iget-object v3, v0, Lcom/sovereign/onboarding/b;->b:Lra1;

    const-string v5, "/attribution/survey/custom"

    sget-object v6, Ll0d;->a:Ll0d;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object v0

    new-instance v3, Lx12;

    invoke-direct {v3, v0, v2, v1}, Lx12;-><init>(Lsa1;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final b(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)Ly12;
    .locals 12

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "userId"

    invoke-direct {v0, v2, p1}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/sovereign/onboarding/AttributionRoute$AppInstanceIdBody;

    invoke-direct {v4, p2}, Lcom/sovereign/onboarding/AttributionRoute$AppInstanceIdBody;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/sovereign/onboarding/AttributionRoute$AppInstanceIdBody;->Companion:Lw12;

    invoke-virtual {p1}, Lw12;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x1

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/sovereign/onboarding/b;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object v6, Lp0d;->a:Lcom/sovereign/core/serialization/ObjectConverter;

    const/16 v10, 0x1fc0

    iget-object v0, p0, Lcom/sovereign/onboarding/b;->b:Lra1;

    const-string v2, "/attribution/users/%d/app-instance-id"

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object p0

    new-instance p1, Ly12;

    invoke-direct {p1, p0}, Lhy2;-><init>(Lcom/sovereign/core/networking/BaseRequest;)V

    return-object p1
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Lefb;)Lz12;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v0, Lcom/sovereign/core/networking/PathParameter;

    iget-wide v2, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "userId"

    invoke-direct {v0, v3, v2}, Lcom/sovereign/core/networking/PathParameter;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lefb;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    iget-object v0, p0, Lcom/sovereign/onboarding/b;->e:Lw2c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v7, Lcom/sovereign/core/log/LogOwner;->PLATFORM_MARKETING_TECH:Lcom/sovereign/core/log/LogOwner;

    new-instance v8, Lvz;

    const/16 v2, 0x1c

    invoke-direct {v8, v2, v0}, Lvz;-><init>(ILw2c;)V

    new-instance v9, Lde80;

    const/16 v0, 0xc

    invoke-direct {v9, v0}, Lde80;-><init>(I)V

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1fc0

    iget-object v0, p0, Lcom/sovereign/onboarding/b;->b:Lra1;

    const-string v2, "/attribution/users/%d/devices"

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v10}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object p2

    new-instance v0, Lz12;

    invoke-direct {v0, p0, p1, v4, p2}, Lz12;-><init>(Lcom/sovereign/onboarding/b;Lcom/sovereign/core/data/model/UserId;Lefb;Lsa1;)V

    return-object v0
.end method

.method public final recreateQueuedRequestFromDiskVersionless(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
