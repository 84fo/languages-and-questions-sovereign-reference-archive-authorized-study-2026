.class public final Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;
.super Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor$Companion;

.field private static final NON_TRACED_HOSTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adminDebugHeaderProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private amznTraceIdHeaderProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final clock:Lya7;

.field private final sovereignLog:Lw2c;

.field private final networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

.field private traceparentHeaderProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->Companion:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor$Companion;

    const-string v0, "zombie.sovereign.com"

    const-string v1, "brb.sovereign.com"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->NON_TRACED_HOSTS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lya7;Lw2c;Lcom/sovereign/core/networking/NetworkUtils;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/networking/interceptors/HttpHeaderProviderInterceptor;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->clock:Lya7;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    new-instance p1, Lehw;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lehw;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->adminDebugHeaderProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lehw;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lehw;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->amznTraceIdHeaderProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lehw;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lehw;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->traceparentHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->traceparentHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object v0

    return-object v0
.end method

.method private static final adminDebugHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final amznTraceIdHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic b()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->amznTraceIdHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    invoke-static {}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->adminDebugHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object v0

    return-object v0
.end method

.method private static final traceparentHeaderProvider$lambda$0()Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getAdminDebugHeaderProvider()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->adminDebugHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getAmznTraceIdHeaderProvider()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->amznTraceIdHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->networkUtils:Lcom/sovereign/core/networking/NetworkUtils;

    invoke-virtual {v2, v1}, Lcom/sovereign/core/networking/NetworkUtils;->isSovereignHost(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->NON_TRACED_HOSTS:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->adminDebugHeaderProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    iget-object v3, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->amznTraceIdHeaderProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    iget-object v4, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->traceparentHeaderProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;->component2()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v6, v7, v8, v9}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v8, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->clock:Lya7;

    invoke-interface {v8}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object v8

    const-wide/16 v9, 0xc

    invoke-virtual {v8, v9, v10}, Ljava/time/LocalDateTime;->minusHours(J)Ljava/time/LocalDateTime;

    move-result-object v11

    sget-object v12, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v11, v12}, Ljava/time/chrono/ChronoLocalDateTime;->toEpochSecond(Ljava/time/ZoneOffset;)J

    move-result-wide v13

    invoke-virtual {v8, v9, v10}, Ljava/time/LocalDateTime;->plusHours(J)Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/time/chrono/ChronoLocalDateTime;->toEpochSecond(Ljava/time/ZoneOffset;)J

    move-result-wide v8

    iget-object v0, v0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->sovereignLog:Lw2c;

    sget-object v10, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v11, " for request to URL host at "

    const-string v12, " and path at "

    const-string v15, "Trace id: "

    invoke-static {v15, v6, v11, v1, v12}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ". Honeycomb link: https://ui.honeycomb.io/sovereign/environments/main/trace?trace_id="

    const-string v11, "&trace_start_ts="

    move-object/from16 v12, p2

    invoke-static {v1, v12, v6, v7, v11}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "&trace_end_ts="

    invoke-static {v8, v9, v6, v1}, Lt6r;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1, v5}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    filled-new-array {v2, v3, v4}, [Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object v0

    invoke-static {v0}, Lgw10;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Lx0d;->a:Lx0d;

    return-object v0
.end method

.method public final getTraceparentHeaderProvider()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->traceparentHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setAdminDebugHeaderProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->adminDebugHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setAmznTraceIdHeaderProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->amznTraceIdHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTraceparentHeaderProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->traceparentHeaderProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method
