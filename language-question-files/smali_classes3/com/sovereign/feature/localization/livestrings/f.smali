.class public final Lcom/sovereign/feature/localization/livestrings/f;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Ljava/io/Closeable;

.field public g:Lkrn;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Throwable;

.field public j:Lfrn;

.field public k:Ljava/io/File;

.field public l:Ljava/lang/Object;

.field public m:Lxv80;

.field public n:I

.field public final synthetic o:Lkrn;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkrn;Ljava/lang/String;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/localization/livestrings/f;->o:Lkrn;

    iput-object p2, p0, Lcom/sovereign/feature/localization/livestrings/f;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/feature/localization/livestrings/f;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->o:Lkrn;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->p:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/feature/localization/livestrings/f;-><init>(Lkrn;Ljava/lang/String;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/localization/livestrings/f;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/localization/livestrings/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/localization/livestrings/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->o:Lkrn;

    iget-object v1, v0, Lkrn;->f:Lw2c;

    const-string v2, "Unexpected HTTP "

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    const/4 v5, 0x7

    sget-object v6, Lxv80;->a:Lxv80;

    const/4 v7, 0x1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v0, Lokhttp3/Response;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    check-cast v1, Lokhttp3/ResponseBody;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v1, Lokhttp3/Response;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v0, Lfrn;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v0, Lokhttp3/Response;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v0, Lokhttp3/Response;

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :pswitch_4
    iget-object v6, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v0, Lokhttp3/Response;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxv80;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    check-cast v0, Lokhttp3/Response;

    iget-object p0, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfrn;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    check-cast v2, Lokhttp3/ResponseBody;

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v2, Lokhttp3/Response;

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iget-object v8, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_5
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object p1, v2

    move-object v2, v8

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v2, v8

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    check-cast v0, Lokhttp3/Response;

    iget-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iget-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    :try_start_6
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v11, v1

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    goto/16 :goto_e

    :pswitch_8
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/localization/livestrings/f;->p:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lkrn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v8, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    iget-object v8, v0, Lkrn;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v8, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    :try_start_7
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v8

    const/16 v9, 0xc8

    if-eq v8, v9, :cond_3

    const/16 p1, 0x130

    if-eq v8, p1, :cond_1

    const/16 p0, 0x194

    if-eq v8, p0, :cond_0

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; keeping existing bundle"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v7}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v4

    goto/16 :goto_e

    :cond_0
    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Server returned 404; bundle not ready"

    invoke-virtual {v1, p0, p1, v7}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_1
    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "Server returned 304 Not Modified; no changes"

    invoke-virtual {v1, p1, v2, v7}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object p1, v0, Lkrn;->l:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v1, Lfcm;

    invoke-direct {v1, v0, v5}, Lfcm;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    const/16 v0, 0x8

    iput v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-interface {p1, v1, p0}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object p0, v4

    :goto_2
    move-object v4, p0

    goto/16 :goto_a

    :goto_3
    move-object p1, p0

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_GLOBALIZATION:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "HTTP 200 response has null body"

    invoke-virtual {v1, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-object v6

    :cond_4
    :try_start_a
    iget-object v1, v0, Lkrn;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object p1, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    const/4 v8, 0x1

    iput v8, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-virtual {v0, v2, v1, p0}, Lkrn;->f(Lokhttp3/ResponseBody;Ljava/io/File;Ltl8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v1, v3, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v11, v0

    move-object v2, v4

    move-object v0, p1

    move-object p1, v1

    :goto_4
    :try_start_b
    move-object v1, p1

    check-cast v1, Lfrn;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object p1, v11, Lkrn;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v10, Ljava/io/File;

    const-string v4, "LiveStringsTemp"

    invoke-direct {v10, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Ls2f;->m(Ljava/io/File;)Z

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v1}, Lfrn;->b()Ljava/io/File;

    move-result-object v9

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v11, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v10, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v12

    iget-object p1, v11, Lkrn;->b:Lrn8;

    new-instance v8, Lez0;

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lez0;-><init>(Ljava/io/File;Ljava/io/File;Lkrn;Ljava/nio/file/Path;Lql8;)V

    invoke-static {p1, v8, p0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-ne p1, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v6

    :goto_5
    if-ne p1, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object p1, v0

    move-object v0, v10

    move-object v4, v11

    :goto_6
    :try_start_10
    new-instance v8, Ljava/io/File;

    const-string v9, "metadata.sovereignstrings"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v0}, Ls2f;->m(Ljava/io/File;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-virtual {v1}, Lfrn;->a()Lynd;

    move-result-object p1

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v6, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-virtual {p1, p0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-ne p0, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object p0, v2

    :goto_7
    invoke-static {p0, v7}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v6

    :cond_9
    :try_start_12
    iget-object v9, v4, Lkrn;->h:La8l;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    sget-object v10, Lwz4;->a:Ljava/nio/charset/Charset;

    invoke-static {v8, v10}, Ls2f;->s(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->Companion:Lern;

    invoke-virtual {v10}, Lern;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v9, v10, v8}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;

    if-nez p1, :cond_a

    iget-object p1, v4, Lkrn;->i:Lxo3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "android6.103.5"

    :cond_a
    invoke-virtual {v8}, Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v0}, Ls2f;->m(Ljava/io/File;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v1}, Lfrn;->a()Lynd;

    move-result-object p1

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    const/4 v0, 0x4

    iput v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-virtual {p1, p0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    if-ne p0, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object p0, v2

    :goto_8
    invoke-static {p0, v7}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v6

    :cond_c
    :try_start_16
    new-instance p1, Ljava/io/File;

    iget-object v9, v4, Lkrn;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "LiveStringsFormat"

    invoke-direct {p1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0, p1}, Lkrn;->e(Ljava/io/File;Ljava/io/File;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object p1, v4, Lkrn;->l:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgl;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    new-instance v0, Lcom/sovereign/feature/localization/livestrings/e;

    invoke-direct {v0, v4, v8}, Lcom/sovereign/feature/localization/livestrings/e;-><init>(Lkrn;Lcom/sovereign/feature/localization/livestrings/LocalizationLiveStringsImpl$MetadataConfig;)V

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v1, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    const/4 v4, 0x5

    iput v4, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-interface {p1, v0, p0}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-ne p1, v3, :cond_d

    goto :goto_c

    :cond_d
    :goto_9
    :try_start_19
    invoke-virtual {v1}, Lfrn;->a()Lynd;

    move-result-object p1

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    const/4 v0, 0x6

    iput v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-virtual {p1, p0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-ne p0, v3, :cond_e

    goto :goto_c

    :cond_e
    move-object p0, v2

    goto/16 :goto_2

    :goto_a
    invoke-static {v4, v7}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v6

    :catchall_6
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    :goto_b
    :try_start_1a
    invoke-virtual {v1}, Lfrn;->a()Lynd;

    move-result-object p1

    iput-object v2, p0, Lcom/sovereign/feature/localization/livestrings/f;->f:Ljava/io/Closeable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->g:Lkrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/feature/localization/livestrings/f;->i:Ljava/lang/Throwable;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->j:Lfrn;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->k:Ljava/io/File;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->l:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sovereign/feature/localization/livestrings/f;->m:Lxv80;

    iput v5, p0, Lcom/sovereign/feature/localization/livestrings/f;->n:I

    invoke-virtual {p1, p0}, Lynd;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    if-ne p0, v3, :cond_f

    :goto_c
    return-object v3

    :cond_f
    move-object p0, v2

    :goto_d
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :goto_e
    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {p0, p1}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
