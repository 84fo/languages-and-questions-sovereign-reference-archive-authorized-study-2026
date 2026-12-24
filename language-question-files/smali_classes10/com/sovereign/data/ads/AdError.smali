.class public final enum Lcom/sovereign/data/ads/AdError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/AdError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/AdError;

.field public static final enum CUSTOM_NATIVE_PLAY_FAILED:Lcom/sovereign/data/ads/AdError;

.field public static final enum SOVEREIGN_AD_FALLBACK_NOT_AVAILABLE:Lcom/sovereign/data/ads/AdError;

.field public static final enum SOVEREIGN_AD_NOT_AVAILABLE:Lcom/sovereign/data/ads/AdError;

.field public static final enum SOVEREIGN_AD_NOT_READY:Lcom/sovereign/data/ads/AdError;

.field public static final enum SOVEREIGN_VIDEO_PLAYBACK_ERROR:Lcom/sovereign/data/ads/AdError;

.field public static final enum FULLSCREEN_NATIVE_ERROR_ON_SHOW:Lcom/sovereign/data/ads/AdError;

.field public static final enum INTERSTITIAL_ERROR_ON_SHOW:Lcom/sovereign/data/ads/AdError;

.field public static final enum INTERSTITIAL_FAILED_DURING_DISPLAY:Lcom/sovereign/data/ads/AdError;

.field public static final enum INTERSTITIAL_NOT_READY:Lcom/sovereign/data/ads/AdError;

.field public static final enum NATIVE_NOT_READY:Lcom/sovereign/data/ads/AdError;

.field public static final enum NO_AD_AVAILABLE:Lcom/sovereign/data/ads/AdError;

.field public static final enum NO_NETWORK_AD_FOR_FALLBACK:Lcom/sovereign/data/ads/AdError;

.field public static final enum ONBOARDING_NETWORK_GATE:Lcom/sovereign/data/ads/AdError;

.field public static final enum STALE_AD:Lcom/sovereign/data/ads/AdError;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/data/ads/AdError;

    const/4 v1, 0x0

    const-string v2, "onboarding_network_gate"

    const-string v3, "ONBOARDING_NETWORK_GATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/AdError;->ONBOARDING_NETWORK_GATE:Lcom/sovereign/data/ads/AdError;

    new-instance v1, Lcom/sovereign/data/ads/AdError;

    const/4 v2, 0x1

    const-string v3, "no_ad_available"

    const-string v4, "NO_AD_AVAILABLE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/AdError;->NO_AD_AVAILABLE:Lcom/sovereign/data/ads/AdError;

    new-instance v2, Lcom/sovereign/data/ads/AdError;

    const/4 v3, 0x2

    const-string v4, "sovereign_ad_not_available"

    const-string v5, "SOVEREIGN_AD_NOT_AVAILABLE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/AdError;->SOVEREIGN_AD_NOT_AVAILABLE:Lcom/sovereign/data/ads/AdError;

    new-instance v3, Lcom/sovereign/data/ads/AdError;

    const/4 v4, 0x3

    const-string v5, "sovereign_ad_fallback_not_available"

    const-string v6, "SOVEREIGN_AD_FALLBACK_NOT_AVAILABLE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/AdError;->SOVEREIGN_AD_FALLBACK_NOT_AVAILABLE:Lcom/sovereign/data/ads/AdError;

    new-instance v4, Lcom/sovereign/data/ads/AdError;

    const/4 v5, 0x4

    const-string v6, "stale_ad"

    const-string v7, "STALE_AD"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/AdError;->STALE_AD:Lcom/sovereign/data/ads/AdError;

    new-instance v5, Lcom/sovereign/data/ads/AdError;

    const/4 v6, 0x5

    const-string v7, "sovereign_ad_not_ready"

    const-string v8, "SOVEREIGN_AD_NOT_READY"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/ads/AdError;->SOVEREIGN_AD_NOT_READY:Lcom/sovereign/data/ads/AdError;

    new-instance v6, Lcom/sovereign/data/ads/AdError;

    const/4 v7, 0x6

    const-string v8, "no_network_ad_for_fallback"

    const-string v9, "NO_NETWORK_AD_FOR_FALLBACK"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/ads/AdError;->NO_NETWORK_AD_FOR_FALLBACK:Lcom/sovereign/data/ads/AdError;

    new-instance v7, Lcom/sovereign/data/ads/AdError;

    const/4 v8, 0x7

    const-string v9, "interstitial_not_ready"

    const-string v10, "INTERSTITIAL_NOT_READY"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/ads/AdError;->INTERSTITIAL_NOT_READY:Lcom/sovereign/data/ads/AdError;

    new-instance v8, Lcom/sovereign/data/ads/AdError;

    const/16 v9, 0x8

    const-string v10, "native_not_ready"

    const-string v11, "NATIVE_NOT_READY"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/ads/AdError;->NATIVE_NOT_READY:Lcom/sovereign/data/ads/AdError;

    new-instance v9, Lcom/sovereign/data/ads/AdError;

    const/16 v10, 0x9

    const-string v11, "interstitial_error_on_show"

    const-string v12, "INTERSTITIAL_ERROR_ON_SHOW"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/ads/AdError;->INTERSTITIAL_ERROR_ON_SHOW:Lcom/sovereign/data/ads/AdError;

    new-instance v10, Lcom/sovereign/data/ads/AdError;

    const/16 v11, 0xa

    const-string v12, "interstitial_failed_during_display"

    const-string v13, "INTERSTITIAL_FAILED_DURING_DISPLAY"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/ads/AdError;->INTERSTITIAL_FAILED_DURING_DISPLAY:Lcom/sovereign/data/ads/AdError;

    new-instance v11, Lcom/sovereign/data/ads/AdError;

    const/16 v12, 0xb

    const-string v13, "fullscreen_native_error_on_show"

    const-string v14, "FULLSCREEN_NATIVE_ERROR_ON_SHOW"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/ads/AdError;->FULLSCREEN_NATIVE_ERROR_ON_SHOW:Lcom/sovereign/data/ads/AdError;

    new-instance v12, Lcom/sovereign/data/ads/AdError;

    const/16 v13, 0xc

    const-string v14, "custom_native_play_failed"

    const-string v15, "CUSTOM_NATIVE_PLAY_FAILED"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/ads/AdError;->CUSTOM_NATIVE_PLAY_FAILED:Lcom/sovereign/data/ads/AdError;

    new-instance v13, Lcom/sovereign/data/ads/AdError;

    const/16 v14, 0xd

    const-string v15, "sovereign_video_playback_error"

    move-object/from16 v16, v0

    const-string v0, "SOVEREIGN_VIDEO_PLAYBACK_ERROR"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/data/ads/AdError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/ads/AdError;->SOVEREIGN_VIDEO_PLAYBACK_ERROR:Lcom/sovereign/data/ads/AdError;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/data/ads/AdError;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/AdError;->$VALUES:[Lcom/sovereign/data/ads/AdError;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/AdError;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/AdError;->a:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/data/ads/AdError;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/AdError;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/AdError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/AdError;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/AdError;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/AdError;->$VALUES:[Lcom/sovereign/data/ads/AdError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/AdError;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdError;->a:Ljava/lang/String;

    return-object p0
.end method
