.class public final synthetic Lcom/sovereign/excess/android/userProperty/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcq0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcq0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/excess/android/userProperty/b;->a:Lcq0;

    iput-object p2, p0, Lcom/sovereign/excess/android/userProperty/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/excess/android/userProperty/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/sovereign/excess/android/userProperty/b;->a:Lcq0;

    iget-object v1, v0, Lcq0;->i:Lnnd;

    iget-object v2, p0, Lcom/sovereign/excess/android/userProperty/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-object p0

    :cond_0
    iget-object v3, v0, Lcq0;->a:Lxp0;

    invoke-virtual {v3}, Lxp0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const-string p0, "Bearer token unavailable, skipping user property POST"

    invoke-interface {v1, p0}, Lnnd;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY_WITHOUT_PENALTY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-object p0

    :cond_1
    iget-object v4, v0, Lcq0;->b:Lxp0;

    invoke-virtual {v4}, Lxp0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string p0, "API origin unavailable, skipping user property POST"

    invoke-interface {v1, p0}, Lnnd;->a(Ljava/lang/String;)V

    sget-object p0, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY_WITHOUT_PENALTY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    return-object p0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Posting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " user properties for distinctId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/excess/android/userProperty/b;->b:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lnnd;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v6, Lf1j;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lf1j;-><init>(Ljava/io/ByteArrayOutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v7, Ljava/io/OutputStreamWriter;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v8, Landroid/util/JsonWriter;

    invoke-direct {v8, v7}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v8, p0, v2}, Lcq0;->h(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v8}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v2, "/analytics/user-property"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Loir;->a:Lokhttp3/MediaType;

    invoke-static {p0, v4}, Lokhttp3/RequestBody;->create([BLokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string v2, "Content-Encoding"

    const-string v4, "gzip"

    invoke-virtual {p0, v2, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string v2, "Bearer "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    invoke-virtual {p0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    sget-object v2, Lcom/sovereign/excess/android/userProperty/c;->a:[I

    iget-object v3, v0, Lcq0;->c:Lcom/sovereign/excess/android/userProperty/UserPropertyEndpoint;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "X-Sovereign-Service-Map"

    const-string v4, "generic-etl-receiver=staging"

    invoke-virtual {p0, v2, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :goto_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    const/4 v2, 0x1

    :goto_1
    if-gt v2, v3, :cond_d

    :try_start_8
    iget-object v4, v0, Lcq0;->m:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0xc8

    if-gt v6, v5, :cond_4

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_4

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception v4

    goto/16 :goto_5

    :catchall_0
    move-exception v5

    goto/16 :goto_3

    :cond_4
    const/16 v6, 0x198

    if-ne v5, v6, :cond_5

    :try_start_b
    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_5
    const/16 v6, 0x1ad

    if-ne v5, v6, :cond_6

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_6
    const/16 v6, 0x191

    if-ne v5, v6, :cond_7

    new-instance v5, Lknd;

    const-string v6, "Request was unauthorized. Check your bearer token."

    invoke-direct {v5, v6}, Lknd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_7
    const/16 v6, 0x193

    if-ne v5, v6, :cond_8

    new-instance v5, Lknd;

    const-string v6, "Request was forbidden. Check your bearer token."

    invoke-direct {v5, v6}, Lknd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_8
    const/16 v6, 0x1a6

    if-ne v5, v6, :cond_9

    new-instance v5, Lknd;

    const-string v6, "Dropping user property batch due to HTTP 422 (Unprocessable Entity). This indicates a permanent client error, such as malformed data."

    invoke-direct {v5, v6}, Lknd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lnnd;->c(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_9
    const/16 v6, 0x190

    if-gt v6, v5, :cond_a

    const/16 v6, 0x1f3

    if-gt v5, v6, :cond_a

    new-instance v6, Lknd;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Dropping user property batch due to status code: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lknd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_2

    :cond_a
    new-instance v6, Lknd;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "User property server error due to status code: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lknd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_2

    :goto_3
    if-eqz v4, :cond_b

    :try_start_c
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v4

    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :goto_5
    if-ge v2, v3, :cond_c

    invoke-static {v4}, Loir;->c(Ljava/io/IOException;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Immediate retry after HTTP/2 stream reset (REFUSED_STREAM/GOAWAY) (attempt "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " of 2)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lnnd;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance p0, Lknd;

    const-string v0, "Failed to execute HTTP request"

    invoke-direct {p0, v0, v4}, Lknd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, p0}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_f

    :cond_d
    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_f

    :catch_1
    move-exception p0

    goto :goto_d

    :catch_2
    move-exception p0

    goto :goto_e

    :catchall_2
    move-exception p0

    goto :goto_b

    :catchall_3
    move-exception p0

    goto :goto_9

    :catchall_4
    move-exception p0

    goto :goto_7

    :catchall_5
    move-exception p0

    :try_start_e
    invoke-virtual {v8}, Landroid/util/JsonWriter;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_7
    :try_start_10
    invoke-virtual {v7}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_9
    :try_start_12
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_b
    :try_start_14
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_1

    :goto_d
    new-instance v0, Lknd;

    const-string v2, "Failed to build user property JSON"

    invoke-direct {v0, v2, p0}, Lknd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->ACKNOWLEDGED:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    goto :goto_f

    :goto_e
    new-instance v0, Lknd;

    const-string v2, "Failed to build user property payload"

    invoke-direct {v0, v2, p0}, Lknd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lnnd;->b(Lknd;)V

    sget-object v5, Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;->RETRY:Lcom/sovereign/excess/android/userProperty/AnalyticsUserPropertyTracker$PostUserPropertyResult;

    :goto_f
    return-object v5
.end method
