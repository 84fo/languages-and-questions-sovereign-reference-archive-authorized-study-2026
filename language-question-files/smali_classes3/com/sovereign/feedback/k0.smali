.class public final Lcom/sovereign/feedback/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lnzy;


# instance fields
.field public final a:Lpvl;

.field public final b:Lcom/sovereign/core/networking/SovereignJwt;

.field public final c:Lw2c;

.field public final d:Lpvl;

.field public final e:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final f:Lcc20;

.field public final g:Lrqx;

.field public final h:Lmc20;

.field public final i:Lrb;

.field public final j:Lcom/sovereign/feedback/l0;

.field public final k:Lfi60;

.field public final l:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field public final m:Lrn8;


# direct methods
.method public constructor <init>(Lpvl;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lpvl;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcc20;Lrqx;Lmc20;Lrb;Lcom/sovereign/feedback/l0;Lfi60;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/k0;->a:Lpvl;

    iput-object p2, p0, Lcom/sovereign/feedback/k0;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iput-object p3, p0, Lcom/sovereign/feedback/k0;->c:Lw2c;

    iput-object p4, p0, Lcom/sovereign/feedback/k0;->d:Lpvl;

    iput-object p5, p0, Lcom/sovereign/feedback/k0;->e:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p6, p0, Lcom/sovereign/feedback/k0;->f:Lcc20;

    iput-object p7, p0, Lcom/sovereign/feedback/k0;->g:Lrqx;

    iput-object p8, p0, Lcom/sovereign/feedback/k0;->h:Lmc20;

    iput-object p9, p0, Lcom/sovereign/feedback/k0;->i:Lrb;

    iput-object p10, p0, Lcom/sovereign/feedback/k0;->j:Lcom/sovereign/feedback/l0;

    iput-object p11, p0, Lcom/sovereign/feedback/k0;->k:Lfi60;

    iput-object p12, p0, Lcom/sovereign/feedback/k0;->l:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p13, p0, Lcom/sovereign/feedback/k0;->m:Lrn8;

    return-void
.end method


# virtual methods
.method public final recreateQueuedRequestFromDisk(Lcom/sovereign/core/networking/request/RequestMethod;Ljava/lang/String;Lcom/sovereign/core/networking/request/RequestBody;Lcom/sovereign/core/networking/request/RequestExtras;)Lghc;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lcom/sovereign/core/networking/request/RequestMethod;->POST:Lcom/sovereign/core/networking/request/RequestMethod;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_2

    const-string v0, "/api/2/shakira/report_issue"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, Lcom/sovereign/feedback/k0;->m:Lrn8;

    new-instance v3, Lp610;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, v4}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v3}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "Error retrieving admin JWT"

    iget-object v5, v1, Lcom/sovereign/feedback/k0;->c:Lw2c;

    invoke-virtual {v5, v3, v4, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/sovereign/feedback/k0;->b:Lcom/sovereign/core/networking/SovereignJwt;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ln00;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/sovereign/core/networking/SovereignJwt;->getJwt()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2, v8}, Lcom/sovereign/core/networking/SovereignJwt;->addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ldc20;

    iget-object v0, v1, Lcom/sovereign/feedback/k0;->f:Lcc20;

    iget-object v4, v0, Lcc20;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v5, v0, Lcc20;->c:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v6, v0, Lcc20;->d:Lw2c;

    iget-object v9, v0, Lcc20;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v0, Lcom/sovereign/feedback/ShakiraIssue;->Companion:Lzb20;

    invoke-virtual {v0}, Lzb20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v10}, Ldc20;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestBody;Ljava/util/LinkedHashMap;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;I)V

    new-instance v0, Lcom/sovereign/feedback/j0;

    sget-object v2, Lm0d;->a:Lm0d;

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feedback/j0;-><init>(Ldc20;Lcom/sovereign/feedback/k0;Ljava/util/Map;)V

    return-object v0

    :cond_2
    return-object v2
.end method
