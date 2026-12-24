.class public final Lcom/sovereign/feedback/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2c;

.field public final b:Lcom/sovereign/feedback/p0;


# direct methods
.method public constructor <init>(Lw2c;Lcom/sovereign/feedback/p0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/q0;->a:Lw2c;

    iput-object p2, p0, Lcom/sovereign/feedback/q0;->b:Lcom/sovereign/feedback/p0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ltl8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcu60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcu60;

    iget v1, v0, Lcu60;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu60;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu60;

    invoke-direct {v0, p0, p3}, Lcu60;-><init>(Lcom/sovereign/feedback/q0;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lcu60;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu60;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    iput v4, v0, Lcu60;->h:I

    iget-object p3, p0, Lcom/sovereign/feedback/q0;->b:Lcom/sovereign/feedback/p0;

    iget-object p3, p3, Lcom/sovereign/feedback/p0;->a:Lcom/sovereign/feedback/SupportTokenApi;

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v5, Lcom/sovereign/feedback/p0;->b:Lokhttp3/MediaType;

    const-string v6, "Android"

    invoke-virtual {v2, v6, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v6

    invoke-virtual {v2, p1, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj12;

    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v5}, Lj12;->a()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v5}, Lj12;->b()Lokhttp3/MediaType;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v7

    sget-object v8, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    const-string v9, "files[]"

    invoke-virtual {v5}, Lj12;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5, v7}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p3, v6, p1, v2, v0}, Lcom/sovereign/feedback/SupportTokenApi;->a(Lokhttp3/RequestBody;Lokhttp3/RequestBody;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lcom/sovereign/core/data/Outcome;

    invoke-static {p3}, Lllw;->t(Lcom/sovereign/core/data/Outcome;)I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v4, :cond_5

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string p2, "Failed to get support token for user. Their feedback will be unverified."

    iget-object p0, p0, Lcom/sovereign/feedback/q0;->a:Lw2c;

    invoke-virtual {p0, p1, p2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_6
    check-cast p3, Lc3t;

    iget-object p0, p3, Lc3t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feedback/SupportTokenApi$SupportTokenResponse;

    invoke-virtual {p0}, Lcom/sovereign/feedback/SupportTokenApi$SupportTokenResponse;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
