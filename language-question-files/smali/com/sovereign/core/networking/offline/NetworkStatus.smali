.class public final Lcom/sovereign/core/networking/offline/NetworkStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;,
        Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;,
        Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;,
        Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;

.field private static final DEFAULT:Lcom/sovereign/core/networking/offline/NetworkStatus;


# instance fields
.field private final backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

.field private final isOnline:Z

.field private final networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

.field private final offlineReason:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

.field private final siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus;->Companion:Lcom/sovereign/core/networking/offline/NetworkStatus$Companion;

    new-instance v0, Lcom/sovereign/core/networking/offline/NetworkStatus;

    sget-object v1, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->GENERIC:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    sget-object v2, Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;->DISABLED:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    sget-object v3, Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;->INSTANCE:Lcom/sovereign/core/networking/offline/SiteAvailability$Unknown;

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/networking/offline/NetworkStatus;-><init>(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)V

    sput-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus;->DEFAULT:Lcom/sovereign/core/networking/offline/NetworkStatus;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    iput-object p2, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    iput-object p3, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    sget-object p2, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->NONE:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->NO_CONNECTION:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;->SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->CONNECTION_TEMPORARILY_SUSPENDED:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    goto :goto_0

    :cond_1
    instance-of p1, p3, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;->SOVEREIGN_OUTAGE:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->offlineReason:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline:Z

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/sovereign/core/networking/offline/NetworkStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/offline/NetworkStatus;->DEFAULT:Lcom/sovereign/core/networking/offline/NetworkStatus;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/networking/offline/NetworkStatus;Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;ILjava/lang/Object;)Lcom/sovereign/core/networking/offline/NetworkStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/networking/offline/NetworkStatus;->copy(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)Lcom/sovereign/core/networking/offline/NetworkStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method

.method public final component2()Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    return-object p0
.end method

.method public final component3()Lcom/sovereign/core/networking/offline/SiteAvailability;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)Lcom/sovereign/core/networking/offline/NetworkStatus;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/networking/offline/NetworkStatus;-><init>(Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;Lcom/sovereign/core/networking/offline/SiteAvailability;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/networking/offline/NetworkStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/networking/offline/NetworkStatus;

    iget-object v1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    iget-object v3, p1, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    iget-object v3, p1, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    iget-object p1, p1, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackgroundRestriction()Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    return-object p0
.end method

.method public final getNetworkType()Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    return-object p0
.end method

.method public final getOfflineReason()Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->offlineReason:Lcom/sovereign/core/networking/offline/NetworkStatus$OfflineReason;

    return-object p0
.end method

.method public final getSiteAvailability()Lcom/sovereign/core/networking/offline/SiteAvailability;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isOnline()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->isOnline:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->networkType:Lcom/sovereign/core/networking/offline/NetworkStatus$NetworkType;

    iget-object v1, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->backgroundRestriction:Lcom/sovereign/core/networking/offline/NetworkStatus$BackgroundRestriction;

    iget-object p0, p0, Lcom/sovereign/core/networking/offline/NetworkStatus;->siteAvailability:Lcom/sovereign/core/networking/offline/SiteAvailability;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NetworkStatus(networkType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRestriction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", siteAvailability="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
