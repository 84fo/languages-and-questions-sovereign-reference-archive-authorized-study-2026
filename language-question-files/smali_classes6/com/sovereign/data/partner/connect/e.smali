.class public final Lcom/sovereign/data/partner/connect/e;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/Map;


# instance fields
.field public final a:Lj68;

.field public final b:Lrn8;

.field public final c:Lcom/sovereign/core/networking/SovereignJwt;

.field public final d:La8l;

.field public final e:Lao8;

.field public final f:Lif40;

.field public final g:Lh9r;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "tinder"

    const-string v1, "Tinder"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/sovereign/data/partner/connect/e;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lj68;Lrn8;Lcom/sovereign/core/networking/SovereignJwt;La8l;Lao8;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/e;->a:Lj68;

    iput-object p2, p0, Lcom/sovereign/data/partner/connect/e;->b:Lrn8;

    iput-object p3, p0, Lcom/sovereign/data/partner/connect/e;->c:Lcom/sovereign/core/networking/SovereignJwt;

    iput-object p4, p0, Lcom/sovereign/data/partner/connect/e;->d:La8l;

    iput-object p5, p0, Lcom/sovereign/data/partner/connect/e;->e:Lao8;

    new-instance p1, Lmct;

    sget-object p2, Ll0d;->a:Ll0d;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lmct;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/util/List;)V

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/e;->f:Lif40;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/e;->g:Lh9r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/e;->h:Ljava/util/LinkedHashMap;

    check-cast p6, Lrs1;

    invoke-virtual {p6}, Lrs1;->f()Lqdf;

    move-result-object p1

    new-instance p2, Lfis;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lfis;-><init>(Lqdf;I)V

    invoke-static {p2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/e;->i:Lqdf;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/sovereign/data/partner/connect/e;->j:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Luw20;->l0(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnct;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnct;

    iget v1, v0, Lnct;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnct;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnct;

    invoke-direct {v0, p0, p1}, Lnct;-><init>(Lcom/sovereign/data/partner/connect/e;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lnct;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnct;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v4, v0, Lnct;->h:I

    iget-object p1, p0, Lcom/sovereign/data/partner/connect/e;->i:Lqdf;

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    if-nez p1, :cond_5

    new-instance p0, Lb3t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iput v3, v0, Lnct;->h:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/data/partner/connect/e;->c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Loct;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loct;

    iget v1, v0, Loct;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loct;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Loct;

    invoke-direct {v0, p0, p2}, Loct;-><init>(Lcom/sovereign/data/partner/connect/e;Ltl8;)V

    :goto_0
    iget-object p2, v0, Loct;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Loct;->j:I

    iget-object v3, p0, Lcom/sovereign/data/partner/connect/e;->b:Lrn8;

    iget-object v4, p0, Lcom/sovereign/data/partner/connect/e;->i:Lqdf;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lxv80;->a:Lxv80;

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Loct;->g:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$ConnectionsResponse;

    iget-object v0, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcg00; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcg00; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    iget-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcg00; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    iget-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcg00; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_5
    iput-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    iput v9, v0, Loct;->j:I

    invoke-static {v4, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    invoke-static {p2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    iput-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    iput v8, v0, Loct;->j:I

    new-instance p2, Ltxk;

    const/16 v2, 0x19

    invoke-direct {p2, p0, p1, v10, v2}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v3, p2, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_a

    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    iget-object v2, p0, Lcom/sovereign/data/partner/connect/e;->a:Lj68;

    iput-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    iput v7, v0, Loct;->j:I

    invoke-interface {v2, p2, v0}, Lj68;->b(Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast p2, Lgsx;

    iget-object v2, p2, Lgsx;->c:Lokhttp3/ResponseBody;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    :cond_c
    iget-object v2, p2, Lgsx;->a:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v7, 0xc8

    if-eq v2, v7, :cond_e

    iget-object p0, p2, Lgsx;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/ResponseBody;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    :cond_d
    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_e
    new-instance v2, Lcom/sovereign/data/partner/connect/d;

    invoke-direct {v2, p2, p0, v10}, Lcom/sovereign/data/partner/connect/d;-><init>(Lgsx;Lcom/sovereign/data/partner/connect/e;Lql8;)V

    iput-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    iput v6, v0, Loct;->j:I

    invoke-static {v3, v2, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    check-cast p2, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$ConnectionsResponse;

    if-nez p2, :cond_10

    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    iput-object p1, v0, Loct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Loct;->g:Ljava/lang/Object;

    iput v5, v0, Loct;->j:I

    invoke-static {v4, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_5
    return-object v1

    :cond_11
    move-object v12, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v12

    :goto_6
    invoke-static {p2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_12
    iget-object p0, p0, Lcom/sovereign/data/partner/connect/e;->f:Lif40;

    iget-object p1, p1, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$ConnectionsResponse;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$Connection;

    new-instance v2, Li68;

    iget-object v1, v1, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$Connection;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/data/partner/connect/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Li68;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance p1, Lmct;

    invoke-direct {p1, v0, p2}, Lmct;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/util/List;)V

    invoke-virtual {p0, v10, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lc3t;

    invoke-direct {p0, v11}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcg00; {:try_start_5 .. :try_end_5} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    new-instance p0, Lb3t;

    invoke-direct {p0, v11}, Lb3t;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Li68;Ltl8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v6, p0, Lcom/sovereign/data/partner/connect/e;->h:Ljava/util/LinkedHashMap;

    instance-of v3, v2, Lpct;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpct;

    iget v4, v3, Lpct;->m:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpct;->m:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpct;

    invoke-direct {v3, p0, v2}, Lpct;-><init>(Lcom/sovereign/data/partner/connect/e;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lpct;->k:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lpct;->m:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v7, Lpct;->j:Lh9r;

    check-cast v0, Ld6b;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v7, Lpct;->j:Lh9r;

    iget-object v3, v7, Lpct;->i:Llct;

    iget-object v4, v7, Lpct;->h:Ljava/lang/String;

    iget-object v5, v7, Lpct;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v12, v0

    :goto_2
    move-object v2, v5

    goto :goto_4

    :cond_3
    iget-object v0, v7, Lpct;->g:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v7, Lpct;->f:Li68;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v3

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Li68;->c:Lcom/sovereign/core/data/model/UserId;

    iput-object v0, v7, Lpct;->f:Li68;

    iput-object v2, v7, Lpct;->g:Lcom/sovereign/core/data/model/UserId;

    iput v10, v7, Lpct;->m:I

    iget-object v3, p0, Lcom/sovereign/data/partner/connect/e;->i:Lqdf;

    invoke-static {v3, v7}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v5, v2

    move-object v2, v3

    :goto_3
    invoke-static {v2, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lb3t;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-direct {v0, v1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v0, v0, Li68;->a:Ljava/lang/String;

    new-instance v3, Llct;

    invoke-direct {v3, v5, v0}, Llct;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)V

    iput-object v11, v7, Lpct;->f:Li68;

    iput-object v5, v7, Lpct;->g:Lcom/sovereign/core/data/model/UserId;

    iput-object v0, v7, Lpct;->h:Ljava/lang/String;

    iput-object v3, v7, Lpct;->i:Llct;

    iget-object v2, p0, Lcom/sovereign/data/partner/connect/e;->g:Lh9r;

    iput-object v2, v7, Lpct;->j:Lh9r;

    iput v4, v7, Lpct;->m:I

    invoke-virtual {v2, v7}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    goto :goto_6

    :cond_7
    move-object v12, v2

    move-object v4, v3

    move-object v3, v0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    if-nez v0, :cond_8

    iget-object v13, p0, Lcom/sovereign/data/partner/connect/e;->e:Lao8;

    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lzk5;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzk5;-><init>(Lcom/sovereign/data/partner/connect/e;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Llct;Lql8;)V

    invoke-static {v13, v11, v14, v0, v10}, Lhia;->f(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Le6b;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ln7l;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_5
    invoke-interface {v12, v11}, Lf9r;->c(Ljava/lang/Object;)V

    iput-object v11, v7, Lpct;->f:Li68;

    iput-object v11, v7, Lpct;->g:Lcom/sovereign/core/data/model/UserId;

    iput-object v11, v7, Lpct;->h:Ljava/lang/String;

    iput-object v11, v7, Lpct;->i:Llct;

    iput-object v11, v7, Lpct;->j:Lh9r;

    iput v9, v7, Lpct;->m:I

    invoke-interface {v0, v7}, Ld6b;->M(Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_6
    return-object v8

    :cond_9
    return-object v0

    :goto_7
    invoke-interface {v12, v11}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lqct;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqct;

    iget v1, v0, Lqct;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqct;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqct;

    invoke-direct {v0, p0, p3}, Lqct;-><init>(Lcom/sovereign/data/partner/connect/e;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lqct;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqct;->j:I

    iget-object v3, p0, Lcom/sovereign/data/partner/connect/e;->i:Lqdf;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lxv80;->a:Lxv80;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v0, Lqct;->g:Ljava/lang/String;

    iget-object p2, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_1
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lqct;->g:Ljava/lang/String;

    iget-object p2, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lqct;->g:Ljava/lang/String;

    iget-object p2, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_3
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    iget-object p2, v0, Lqct;->g:Ljava/lang/String;

    iget-object p1, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    :try_start_4
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_5
    iput-object p1, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Lqct;->g:Ljava/lang/String;

    iput v8, v0, Lqct;->j:I

    invoke-static {v3, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    invoke-static {p3, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p0, Lb3t;

    invoke-direct {p0, v9}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    iput-object p1, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Lqct;->g:Ljava/lang/String;

    iput v7, v0, Lqct;->j:I

    iget-object p3, p0, Lcom/sovereign/data/partner/connect/e;->b:Lrn8;

    new-instance v2, Ltxk;

    const/16 v7, 0x19

    invoke-direct {v2, p0, p1, v10, v7}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p3, v2, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_a

    new-instance p0, Lb3t;

    invoke-direct {p0, v9}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    iget-object v2, p0, Lcom/sovereign/data/partner/connect/e;->a:Lj68;

    iput-object p2, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p1, v0, Lqct;->g:Ljava/lang/String;

    iput v6, v0, Lqct;->j:I

    invoke-interface {v2, p1, p3, v0}, Lj68;->a(Ljava/lang/String;Ljava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_3
    check-cast p3, Lgsx;

    iget-object v2, p3, Lgsx;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/ResponseBody;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    :cond_c
    iget-object v2, p3, Lgsx;->c:Lokhttp3/ResponseBody;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    :cond_d
    iget-object p3, p3, Lgsx;->a:Lokhttp3/Response;

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p3

    const/16 v2, 0xcc

    if-eq p3, v2, :cond_e

    new-instance p0, Lb3t;

    invoke-direct {p0, v9}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_e
    iput-object p2, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object p1, v0, Lqct;->g:Ljava/lang/String;

    iput v5, v0, Lqct;->j:I

    invoke-static {v3, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    goto :goto_6

    :cond_f
    :goto_4
    invoke-static {p3, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    new-instance p0, Lb3t;

    invoke-direct {p0, v9}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    iget-object p3, p0, Lcom/sovereign/data/partner/connect/e;->f:Lif40;

    :cond_11
    invoke-virtual {p3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmct;

    iget-object v5, v3, Lmct;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v5, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v3, Lmct;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Li68;

    iget-object v8, v8, Li68;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v3, v3, Lmct;->a:Lcom/sovereign/core/data/model/UserId;

    new-instance v5, Lmct;

    invoke-direct {v5, v3, v6}, Lmct;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/util/List;)V

    move-object v3, v5

    :cond_14
    invoke-virtual {p3, v2, v3}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object v10, v0, Lqct;->f:Lcom/sovereign/core/data/model/UserId;

    iput-object v10, v0, Lqct;->g:Ljava/lang/String;

    iput v4, v0, Lqct;->j:I

    invoke-virtual {p0, p2, v0}, Lcom/sovereign/data/partner/connect/e;->c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    :goto_6
    return-object v1

    :cond_15
    :goto_7
    new-instance p0, Lc3t;

    invoke-direct {p0, v9}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lb3t;

    invoke-direct {p0, v9}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
