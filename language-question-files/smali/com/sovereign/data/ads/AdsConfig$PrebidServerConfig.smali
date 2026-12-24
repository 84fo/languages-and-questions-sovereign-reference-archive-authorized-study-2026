.class public final Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/AdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrebidServerConfig"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/ads/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/ads/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->Companion:Lcom/sovereign/data/ads/q;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    invoke-static {v1}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    invoke-direct {p0, v0, v1, v2}, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accountId="

    const-string v1, ", storedRequestId="

    const-string v2, "PrebidServerConfig(serverUrl="

    iget-object v3, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
