.class public final Lcom/sovereign/core/networking/AdditionalLatencyChecker;
.super Ljava/lang/Object;


# instance fields
.field private additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    new-instance v1, Lxgx;

    const-string v2, ""

    invoke-direct {v1, v2}, Lxgx;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;-><init>(Lxgx;J)V

    iput-object v0, p0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;->additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    return-void
.end method


# virtual methods
.method public final getDelayMillis(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;->additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;->getDelayMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;->additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;->getRequestMatcher()Lxgx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxgx;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;->additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/AdditionalLatencyPrefs;->getDelayMillis()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v2
.end method

.method public final setPrefs(Lcom/sovereign/core/networking/AdditionalLatencyPrefs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;->additionalLatencyPrefs:Lcom/sovereign/core/networking/AdditionalLatencyPrefs;

    return-void
.end method
