.class public final Lcom/unity3d/ads/beta/InitializationConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/beta/InitializationConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final gameID:Ljava/lang/String;

.field private final isTestModeEnabled:Z

.field private final logLevel:Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;

.field private final mediationInfo:Lcom/unity3d/ads/beta/MediationInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;Ljava/util/Map;Lcom/unity3d/ads/beta/MediationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/unity3d/ads/beta/MediationInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->gameID:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->isTestModeEnabled:Z

    iput-object p4, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->logLevel:Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;

    iput-object p5, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->extras:Ljava/util/Map;

    iput-object p6, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->mediationInfo:Lcom/unity3d/ads/beta/MediationInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;Ljava/util/Map;Lcom/unity3d/ads/beta/MediationInfo;ILuya;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p4, Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;->INFO:Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lm0d;->a:Lm0d;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/beta/InitializationConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;Ljava/util/Map;Lcom/unity3d/ads/beta/MediationInfo;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public final getGameID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->gameID:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogLevel()Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->logLevel:Lcom/unity3d/services/core/log/DeviceLog$UnityAdsLogLevel;

    return-object p0
.end method

.method public final getMediationInfo()Lcom/unity3d/ads/beta/MediationInfo;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->mediationInfo:Lcom/unity3d/ads/beta/MediationInfo;

    return-object p0
.end method

.method public final isTestModeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/unity3d/ads/beta/InitializationConfiguration;->isTestModeEnabled:Z

    return p0
.end method
