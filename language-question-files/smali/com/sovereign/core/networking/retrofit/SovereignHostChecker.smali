.class public final Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isSovereignHost(Ljava/lang/String;)Z
    .locals 1

    const-string p0, ".sovereign.com"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".sovereign.cn"

    invoke-static {p1, p0, v0}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "sovereign.com"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "sovereign.cn"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final isSovereignHost(Lokhttp3/HttpUrl;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/SovereignHostChecker;->isSovereignHost(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
