.class public final Lcom/sovereign/feedback/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feedback/i0;

.field public final synthetic b:J

.field public final synthetic c:Ln00;

.field public final synthetic d:Lcom/sovereign/feedback/RemoteShakiraIssueData;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/i0;JLn00;Lcom/sovereign/feedback/RemoteShakiraIssueData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/f0;->a:Lcom/sovereign/feedback/i0;

    iput-wide p2, p0, Lcom/sovereign/feedback/f0;->b:J

    iput-object p4, p0, Lcom/sovereign/feedback/f0;->c:Ln00;

    iput-object p5, p0, Lcom/sovereign/feedback/f0;->d:Lcom/sovereign/feedback/RemoteShakiraIssueData;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqhr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lrhr;

    iget-wide v3, v0, Lcom/sovereign/feedback/f0;->b:J

    const/4 v5, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/sovereign/feedback/f0;->a:Lcom/sovereign/feedback/i0;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->REPORT_ISSUE:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    check-cast v1, Lrhr;

    iget-object v1, v1, Lrhr;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/feedback/ShakiraIssue;

    iget-object v2, v1, Lcom/sovereign/feedback/ShakiraIssue;->a:Lcom/sovereign/feedback/ShakiraIssue$Jira;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/sovereign/feedback/ShakiraIssue$Jira;->a:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_2

    iget-object v2, v6, Lcom/sovereign/feedback/i0;->l:Lprx;

    iget-object v3, v6, Lcom/sovereign/feedback/i0;->i:Lsrw;

    iget-object v4, v6, Lcom/sovereign/feedback/i0;->j:Lcom/sovereign/feedback/k0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/sovereign/feedback/k0;->h:Lmc20;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v4, Lcom/sovereign/feedback/k0;->b:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v7, v0, Lcom/sovereign/feedback/f0;->c:Ln00;

    iget-object v7, v7, Ln00;->b:Ljava/lang/String;

    invoke-interface {v4, v7, v12}, Lcom/sovereign/core/networking/SovereignJwt;->addJwtHeader(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lcom/sovereign/core/networking/SimpleMultipartEntity;

    invoke-direct {v4}, Lcom/sovereign/core/networking/SimpleMultipartEntity;-><init>()V

    const-string v7, "jiraIssueKey"

    const-string v8, "text/plain"

    invoke-virtual {v4, v7, v5, v8}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->addPart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/sovereign/feedback/f0;->d:Lcom/sovereign/feedback/RemoteShakiraIssueData;

    iget-object v0, v0, Lcom/sovereign/feedback/RemoteShakiraIssueData;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj12;

    :try_start_0
    iget-object v7, v5, Lj12;->c:Ljava/lang/String;

    iget-object v8, v5, Lj12;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lj12;->a:Ljava/io/File;

    invoke-static {v9}, Ls2f;->r(Ljava/io/File;)[B

    move-result-object v9

    iget-object v10, v5, Lj12;->b:Lokhttp3/MediaType;

    invoke-virtual {v10}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v7, v8, v9, v10}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->addPart(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v5, Lj12;->a:Ljava/io/File;

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    iget-object v5, v5, Lj12;->a:Ljava/io/File;

    goto :goto_1

    :cond_1
    new-instance v7, Ldc20;

    iget-object v8, v6, Lmc20;->a:Lcom/sovereign/core/networking/origin/ApiOriginProvider;

    iget-object v9, v6, Lmc20;->c:Lcom/sovereign/core/networking/SovereignJwt;

    iget-object v10, v6, Lmc20;->d:Lw2c;

    new-instance v11, Lcom/sovereign/core/networking/request/RequestBody;

    invoke-virtual {v4}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->getBody()[B

    move-result-object v0

    invoke-virtual {v4}, Lcom/sovereign/core/networking/SimpleMultipartEntity;->getBodyContentType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v0, v4}, Lcom/sovereign/core/networking/request/RequestBody;-><init>([BLjava/lang/String;)V

    iget-object v13, v6, Lmc20;->b:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    sget-object v0, Lcom/sovereign/feedback/ShakiraIssue;->Companion:Lzb20;

    invoke-virtual {v0}, Lzb20;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Ldc20;-><init>(Lcom/sovereign/core/networking/origin/ApiOriginProvider;Lcom/sovereign/core/networking/SovereignJwt;Lw2c;Lcom/sovereign/core/networking/request/RequestBody;Ljava/util/LinkedHashMap;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;I)V

    new-instance v0, Llc20;

    invoke-direct {v0, v7}, Lhy2;-><init>(Lcom/sovereign/core/networking/BaseRequest;)V

    invoke-static {v3, v0}, Lsrw;->a(Lsrw;Lghc;)La490;

    move-result-object v0

    invoke-virtual {v2, v0}, Lprx;->x0(Le490;)Lvlf;

    move-result-object v0

    new-instance v2, Lgc20;

    invoke-direct {v2, v1}, Lgc20;-><init>(Lcom/sovereign/feedback/ShakiraIssue;)V

    invoke-static {v2}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lgc20;

    invoke-direct {v0, v1}, Lgc20;-><init>(Lcom/sovereign/feedback/ShakiraIssue;)V

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_3
    instance-of v0, v1, Lphr;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/sovereign/feedback/ShakiraRepository$ApiType;->REPORT_ISSUE:Lcom/sovereign/feedback/ShakiraRepository$ApiType;

    check-cast v1, Lphr;

    iget-object v1, v1, Lphr;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, v0, v3, v4, v1}, Lcom/sovereign/feedback/i0;->b(Lcom/sovereign/feedback/ShakiraRepository$ApiType;JLjava/lang/Throwable;)V

    sget-object v0, Lec20;->a:Lec20;

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v5
.end method
