.class public final Lcom/sovereign/core/networking/AdditionalLatencyRepository;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final additionalLatencyLocalDataSource:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;

.field private final defaultDispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->additionalLatencyLocalDataSource:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;

    iput-object p2, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->defaultDispatcher:Lrn8;

    return-void
.end method

.method public static final synthetic access$getAdditionalLatencyLocalDataSource$p(Lcom/sovereign/core/networking/AdditionalLatencyRepository;)Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->additionalLatencyLocalDataSource:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;

    return-object p0
.end method

.method private static synthetic getDefaultDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final observePreferences()Lohf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lohf;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->additionalLatencyLocalDataSource:Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/AdditionalLatencyLocalDataSource;->getPreferences()Lqdf;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->defaultDispatcher:Lrn8;

    invoke-static {v0, p0}, Lq59;->f(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;->INSTANCE:Lcom/sovereign/core/networking/AdditionalLatencyRepository$observePreferences$1;

    invoke-virtual {p0, v0}, Lohf;->Z(Lfrh;)Lykf;

    move-result-object p0

    return-object p0
.end method

.method public final updateAdditionalLatencyPrefs(Ljava/lang/String;J)Lyn7;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/AdditionalLatencyRepository;->defaultDispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/AdditionalLatencyRepository$updateAdditionalLatencyPrefs$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/networking/AdditionalLatencyRepository$updateAdditionalLatencyPrefs$1;-><init>(Lcom/sovereign/core/networking/AdditionalLatencyRepository;Ljava/lang/String;JLql8;)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0
.end method
