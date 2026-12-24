.class public final Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource$Companion;

.field private static final KEY_DELAY_MILLIS:Lhgl;

.field private static final KEY_REQUEST_MATCHER:Ligl;


# instance fields
.field private final preferences$delegate:Lqvl;

.field private final store$delegate:Lqvl;

.field private final storeFactory:Lagl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->Companion:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource$Companion;

    new-instance v0, Ligl;

    const-string v1, "req_matcher"

    invoke-direct {v0, v1}, Ligl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_REQUEST_MATCHER:Ligl;

    new-instance v0, Lhgl;

    const-string v1, "delay_millis"

    invoke-direct {v0, v1}, Lhgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_DELAY_MILLIS:Lhgl;

    return-void
.end method

.method public constructor <init>(Lagl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->storeFactory:Lagl;

    new-instance p1, Luy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luy;-><init>(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->store$delegate:Lqvl;

    new-instance p1, Luy;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Luy;-><init>(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->preferences$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JLh6r;)Lxv80;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->updateAdditionalLatencyPrefs$lambda$0(Ljava/lang/String;JLh6r;)Lxv80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lbgl;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->store_delegate$lambda$0(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkgl;)Lcom/sovereign/core/networking/AdditionalLatencyPrefs;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->preferences_delegate$lambda$0$0(Lkgl;)Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lqdf;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->preferences_delegate$lambda$0(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method private final getStore()Lbgl;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->store$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgl;

    return-object p0
.end method

.method private static final preferences_delegate$lambda$0(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lqdf;
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, La5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La5;-><init>(I)V

    invoke-interface {p0, v0}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method private static final preferences_delegate$lambda$0$0(Lkgl;)Lcom/sovereign/core/networking/AdditionalLatencyPrefs;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    new-instance v1, Lxgx;

    sget-object v2, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_REQUEST_MATCHER:Ligl;

    invoke-interface {p0, v2}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, Lxgx;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_DELAY_MILLIS:Lhgl;

    invoke-interface {p0, v2}, Lkgl;->a(Lggl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;-><init>(Lxgx;J)V

    return-object v0
.end method

.method private static final store_delegate$lambda$0(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;)Lbgl;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->storeFactory:Lagl;

    const-string v0, "additional_latency"

    invoke-interface {p0, v0}, Lagl;->a(Ljava/lang/String;)Lbgl;

    move-result-object p0

    return-object p0
.end method

.method private static final updateAdditionalLatencyPrefs$lambda$0(Ljava/lang/String;JLh6r;)Lxv80;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_REQUEST_MATCHER:Ligl;

    invoke-interface {p3, v0, p0}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->KEY_DELAY_MILLIS:Lhgl;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lh6r;->d(Lggl;Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public final getPreferences()Lqdf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqdf;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->preferences$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdf;

    return-object p0
.end method

.method public final updateAdditionalLatencyPrefs(Ljava/lang/String;JLql8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->getStore()Lbgl;

    move-result-object p0

    new-instance v0, Lty;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lty;-><init>(Ljava/lang/String;JI)V

    invoke-interface {p0, v0, p4}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
