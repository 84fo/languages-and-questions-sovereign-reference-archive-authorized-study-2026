.class public final Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lqk1;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final configRepository:Lv58;

.field private final defaultDispatcher:Lrn8;

.field private final loginStateRepository:Lwwn;

.field private final requestTracingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;

.field private final trackingName:Ljava/lang/String;

.field private final usersRepository:Lce90;


# direct methods
.method public constructor <init>(Lv58;Lwwn;Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;Lce90;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->configRepository:Lv58;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->loginStateRepository:Lwwn;

    iput-object p3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->requestTracingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;

    iput-object p4, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->usersRepository:Lce90;

    iput-object p5, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    const-string p1, "RequestTracingHeaderStartupTask"

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->trackingName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lvwn;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->onAppCreate$lambda$0(Lvwn;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRequestTracingHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->requestTracingHeaderInterceptor:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->onAppCreate$lambda$1(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->onAppCreate$lambda$2(Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method private static final onAppCreate$lambda$0(Lvwn;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 3

    new-instance v0, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lcom/sovereign/core/data/model/UserId;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const-string p0, "User="

    invoke-static {v1, v2, p0}, Ljvi;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "X-Amzn-Trace-Id"

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final onAppCreate$lambda$1(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Llge;->u0:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    instance-of p1, p2, Lwd90;

    if-eqz p1, :cond_0

    check-cast p2, Lwd90;

    iget-object p1, p2, Lwd90;->a:Lcom/sovereign/data/user/User;

    invoke-virtual {p1}, Lcom/sovereign/data/user/User;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const/16 p2, 0x20

    invoke-direct {p0, p2}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->randomString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->randomString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const-string v1, "-01"

    const-string v2, "00-"

    invoke-static {v2, p2, v0, p0, v1}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "traceparent"

    invoke-direct {p1, p2, p0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onAppCreate$lambda$2(Llge;Lyd90;)Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Llge;->u0:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    instance-of p0, p1, Lwd90;

    if-eqz p0, :cond_0

    check-cast p1, Lwd90;

    iget-object p0, p1, Lwd90;->a:Lcom/sovereign/data/user/User;

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;

    const-string p1, "x-sovereign-trace-debug"

    const-string v0, "admin"

    invoke-direct {p0, p1, v0}, Lcom/sovereign/core/networking/retrofit/headers/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final randomString(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_0

    sget-object v1, Le1x;->a:Ld1x;

    const-string v1, "abcdef0123456789"

    invoke-static {v1}, Lo160;->o0(Ljava/lang/String;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->trackingName:Ljava/lang/String;

    return-object p0
.end method

.method public onAppCreate()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->loginStateRepository:Lwwn;

    check-cast v0, Lbxn;

    invoke-virtual {v0}, Lbxn;->b()Lqdf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lsvw;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lsvw;-><init>(I)V

    invoke-static {v0, v1}, Lgn80;->B(Lohf;Lqqh;)Lxp7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;-><init>(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)V

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->configRepository:Lv58;

    check-cast v0, Lfm1;

    iget-object v0, v0, Lfm1;->v:Lqdf;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->usersRepository:Lce90;

    check-cast v1, Lrs1;

    invoke-virtual {v1}, Lrs1;->f()Lqdf;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v1, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    new-instance v3, Ln1;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Ln1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lgn80;->z(Lohf;Lohf;Lerh;)Lxp7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$4;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$4;-><init>(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)V

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->configRepository:Lv58;

    check-cast v0, Lfm1;

    iget-object v0, v0, Lfm1;->v:Lqdf;

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->usersRepository:Lce90;

    check-cast v1, Lrs1;

    invoke-virtual {v1}, Lrs1;->f()Lqdf;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->defaultDispatcher:Lrn8;

    invoke-static {v1, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    new-instance v3, Lfdu;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lfdu;-><init>(I)V

    invoke-static {v0, v1, v3}, Lgn80;->z(Lohf;Lohf;Lerh;)Lxp7;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$6;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$6;-><init>(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)V

    invoke-virtual {v0, v1, v2}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    return-void
.end method
