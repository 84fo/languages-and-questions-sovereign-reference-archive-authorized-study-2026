.class public final Lcom/sovereign/feedback/i0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt10;

.field public final b:Lya7;

.field public final c:Lrn8;

.field public final d:Lw2c;

.field public final e:Lwed;

.field public final f:Lwhr;

.field public final g:Lcom/sovereign/core/networking/rx/NetworkRx;

.field public final h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final i:Lsrw;

.field public final j:Lcom/sovereign/feedback/k0;

.field public final k:Leh30;

.field public final l:Lprx;

.field public final m:Lrn8;


# direct methods
.method public constructor <init>(Lt10;Lya7;Lrn8;Lw2c;Lwed;Lwhr;Lcom/sovereign/core/networking/rx/NetworkRx;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lsrw;Lcom/sovereign/feedback/k0;Leh30;Lprx;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/i0;->a:Lt10;

    iput-object p2, p0, Lcom/sovereign/feedback/i0;->b:Lya7;

    iput-object p3, p0, Lcom/sovereign/feedback/i0;->c:Lrn8;

    iput-object p4, p0, Lcom/sovereign/feedback/i0;->d:Lw2c;

    iput-object p5, p0, Lcom/sovereign/feedback/i0;->e:Lwed;

    iput-object p6, p0, Lcom/sovereign/feedback/i0;->f:Lwhr;

    iput-object p7, p0, Lcom/sovereign/feedback/i0;->g:Lcom/sovereign/core/networking/rx/NetworkRx;

    iput-object p8, p0, Lcom/sovereign/feedback/i0;->h:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p9, p0, Lcom/sovereign/feedback/i0;->i:Lsrw;

    iput-object p10, p0, Lcom/sovereign/feedback/i0;->j:Lcom/sovereign/feedback/k0;

    iput-object p11, p0, Lcom/sovereign/feedback/i0;->k:Leh30;

    iput-object p12, p0, Lcom/sovereign/feedback/i0;->l:Lprx;

    iput-object p13, p0, Lcom/sovereign/feedback/i0;->m:Lrn8;

    return-void
.end method


# virtual methods
.method public final a(Ln00;Lcom/sovereign/feedback/RemoteShakiraIssueData;ZLjava/util/Map;)Lbb30;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget-object v0, v1, Lcom/sovereign/feedback/i0;->b:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    if-eqz p3, :cond_1

    iget-object v8, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->c:Ljava/lang/String;

    iget-object v10, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->d:Ljava/lang/String;

    iget-object v12, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->f:Ljava/lang/String;

    iget-boolean v13, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->g:Z

    iget-object v14, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->h:Ljava/lang/String;

    iget-object v15, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->j:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->k:Z

    iget-boolean v6, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->l:Z

    iget-boolean v11, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->m:Z

    move-object/from16 v16, v0

    iget-boolean v0, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->n:Z

    move/from16 v20, v0

    iget-object v0, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    move-object/from16 v21, v0

    iget-object v0, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->p:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/sovereign/feedback/RemoteShakiraIssueData;->q:Ljava/lang/String;

    invoke-static {v9, v10, v12, v14, v15}, Lt6r;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v6

    new-instance v6, Lcom/sovereign/feedback/RemoteShakiraIssueData;

    move/from16 v19, v11

    sget-object v11, Ll0d;->a:Ll0d;

    move-object/from16 v23, v0

    move/from16 v17, v4

    invoke-direct/range {v6 .. v23}, Lcom/sovereign/feedback/RemoteShakiraIssueData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/sovereign/data/feedback/ReportWorkItemType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v5

    :goto_1
    iget-object v0, v1, Lcom/sovereign/feedback/i0;->j:Lcom/sovereign/feedback/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/sovereign/feedback/k0;->f:Lcc20;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v0, Lcom/sovereign/feedback/k0;->b:Lcom/sovereign/core/networking/SovereignJwt;

    move-object/from16 v15, p1

    iget-object v8, v15, Ln00;->b:Ljava/lang/String;

    invoke-interface {v7, v8, v12}, Lcom/sovereign/core/networking/SovereignJwt;->addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, Lcom/sovereign/core/networking/SimpleMultipartEntity;

    invoke-direct {v7}, Lcom/sovereign/core/networking/SimpleMultipartEntity;-><init>()V

    iget-object v8, v4, Lcc20;->e:La8l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/sovereign/feedback/RemoteShakiraIssueData;->Companion:Lwjx;

    invoke-virtual {v9}, Lwjx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Leg00;

    invoke-virtual {v8, v9, v6}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "application/json"

    const-string v10, "issueData"

    invoke-virtual {v7, v10, v8, v9}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->addPart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj12;

    :try_start_0
    iget-object v10, v9, Lj12;->c:Ljava/lang/String;

    iget-object v11, v9, Lj12;->a:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lj12;->a:Ljava/io/File;

    invoke-static {v13}, Ls2f;->r(Ljava/io/File;)[B

    move-result-object v13

    iget-object v14, v9, Lj12;->b:Lokhttp3/MediaType;

    invoke-virtual {v14}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v10, v11, v13, v14}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->addPart(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v9, Lj12;->a:Ljava/io/File;

    :goto_3
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    iget-object v9, v9, Lj12;->a:Ljava/io/File;

    goto :goto_3

    :cond_2
    new-instance v8, Ldc20;

    move-object v9, v7

    move-object v7, v8

    iget-object v8, v4, Lcc20;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    move-object v10, v9

    iget-object v9, v4, Lcc20;->c:Lcom/sovereign/core/networking/SovereignJwt;

    move-object v11, v10

    iget-object v10, v4, Lcc20;->d:Lw2c;

    move-object v13, v11

    new-instance v11, Lcom/sovereign/core/networking/request/RequestBody;

    invoke-virtual {v13}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->getBody()[B

    move-result-object v14

    invoke-virtual {v13}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->getBodyContentType()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v14, v13}, Lcom/sovereign/core/networking/request/RequestBody;-><init>([BLjava/lang/String;)V

    iget-object v4, v4, Lcc20;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v13, Lcom/sovereign/feedback/ShakiraIssue;->Companion:Lzb20;

    invoke-virtual {v13}, Lzb20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Ldc20;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestBody;Ljava/util/LinkedHashMap;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;I)V

    iget-object v4, v6, Lcom/sovereign/feedback/RemoteShakiraIssueData;->o:Lcom/sovereign/data/feedback/ReportWorkItemType;

    invoke-virtual {v4}, Lcom/sovereign/data/feedback/ReportWorkItemType;->getWireValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const-string v8, "work_item_type"

    if-eqz v6, :cond_3

    invoke-static {v8, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    move-object/from16 v6, p4

    invoke-static {v8, v4, v6}, Lj71;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_4
    new-instance v6, Lcom/sovereign/feedback/j0;

    invoke-direct {v6, v7, v0, v4}, Lcom/sovereign/feedback/j0;-><init>(Ldc20;Lcom/sovereign/feedback/k0;Ljava/util/Map;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_4

    iget-object v2, v1, Lcom/sovereign/feedback/i0;->i:Lsrw;

    invoke-static {v2, v6}, Lsrw;->a(Lsrw;Lghc;)La490;

    move-result-object v2

    iget-object v1, v1, Lcom/sovereign/feedback/i0;->l:Lprx;

    invoke-virtual {v1, v2}, Lprx;->x0(Le490;)Lvlf;

    move-result-object v1

    new-instance v2, Ll00;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ll00;-><init>(I)V

    new-instance v3, Lzp7;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_4
    new-instance v4, Lkv10;

    const/16 v7, 0x9

    invoke-direct {v4, v1, v6, v0, v7}, Lkv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    iget-object v0, v1, Lcom/sovereign/feedback/i0;->c:Lrn8;

    invoke-static {v0, v4}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v6

    new-instance v0, Lcom/sovereign/feedback/f0;

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feedback/f0;-><init>(Lcom/sovereign/feedback/i0;JLn00;Lcom/sovereign/feedback/RemoteShakiraIssueData;)V

    invoke-virtual {v6, v0}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feedback/i0;->b:Lya7;

    invoke-static {p2, p3, v0}, Lt6r;->d(JLya7;)J

    move-result-wide p2

    sget-object v0, La580;->Re:La580;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "api_type"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "latency_ms"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v5, Lb8t;

    const-string v6, "error_description"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    new-instance v6, Lb8t;

    const-string v7, "error_type"

    invoke-direct {v6, v7, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5, v6}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/feedback/i0;->e:Lwed;

    check-cast v3, Ltd1;

    invoke-virtual {v3, v0, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    const-string v0, " ms"

    const-string v2, "Shake-to-report "

    iget-object p0, p0, Lcom/sovereign/feedback/i0;->d:Lw2c;

    if-eqz p4, :cond_3

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed in "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p4}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object p4, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " succeeded in "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1, v1}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
