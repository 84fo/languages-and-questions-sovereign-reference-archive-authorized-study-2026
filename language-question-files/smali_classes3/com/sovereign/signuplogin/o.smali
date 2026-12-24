.class public final Lcom/sovereign/signuplogin/o;
.super Ljava/lang/Object;

# interfaces
.implements Lta1;
.implements Lnzy;


# instance fields
.field public final a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final b:Lra1;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lra1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/o;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p2, p0, Lcom/sovereign/signuplogin/o;->b:Lra1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/sovereign/data/signuplogin/PasswordContext;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;)Ltet;
    .locals 13

    move-object/from16 v0, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    new-instance v2, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;

    invoke-virtual {p2}, Lcom/sovereign/data/signuplogin/PasswordContext;->getRemoteName()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v3, p1

    move-object v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p1, Lcom/sovereign/signuplogin/PasswordQualityRoute$PasswordQualityCheckRequest;->Companion:Lset;

    invoke-virtual {p1}, Lset;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x1

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/sovereign/signuplogin/o;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v5

    sget-object p1, Lcom/sovereign/data/signuplogin/PasswordQualityCheckResponse;->Companion:Lret;

    invoke-virtual {p1}, Lret;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x1

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/sovereign/signuplogin/o;->a:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1fc0

    iget-object v0, p0, Lcom/sovereign/signuplogin/o;->b:Lra1;

    move-object v4, v2

    const-string v2, "/password-quality/check"

    sget-object v3, Ll0d;->a:Ll0d;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lra1;->a(Lra1;Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/serialization/Converter;Lcom/sovereign/core/resourcemanager/resource/ApiVersion;Lcom/sovereign/core/pcollections/migration/PMap;[BI)Lsa1;

    move-result-object p0

    new-instance p1, Ltet;

    invoke-direct {p1, p0}, Ltet;-><init>(Lsa1;)V

    return-object p1
.end method

.method public final recreateQueuedRequestFromDiskVersionless(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
