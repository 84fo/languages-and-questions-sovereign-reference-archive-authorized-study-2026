.class public final enum Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum CUSTOM_INTERSTITIAL_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum CUSTOM_REWARDED_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum FULLSCREEN_NETWORK_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum INSTREAM_VAST_TAG:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum INTERSTITIAL:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum INTERSTITIAL_CSJ:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum INTERSTITIAL_REWARDED_FALLBACK:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum REWARDED:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum REWARDED_CSJ:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum SESSION_START_SPONSORED_CUSTOM_REWARDED_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final enum SPONSORED_VAST_IN_STREAM:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v1, "CUSTOM_REWARDED_NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->CUSTOM_REWARDED_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v1, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v2, "SESSION_START_SPONSORED_CUSTOM_REWARDED_NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->SESSION_START_SPONSORED_CUSTOM_REWARDED_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v2, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v3, "SPONSORED_VAST_IN_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->SPONSORED_VAST_IN_STREAM:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v3, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v4, "CUSTOM_INTERSTITIAL_NATIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->CUSTOM_INTERSTITIAL_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v4, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v5, "REWARDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->REWARDED:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v5, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v6, "INTERSTITIAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->INTERSTITIAL:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v6, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v7, "INTERSTITIAL_CSJ"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->INTERSTITIAL_CSJ:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v7, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v8, "REWARDED_CSJ"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->REWARDED_CSJ:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v8, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v9, "INTERSTITIAL_REWARDED_FALLBACK"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->INTERSTITIAL_REWARDED_FALLBACK:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v9, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v10, "NATIVE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v10, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v11, "FULLSCREEN_NETWORK_NATIVE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->FULLSCREEN_NETWORK_NATIVE:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v11, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    const-string v12, "INSTREAM_VAST_TAG"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->INSTREAM_VAST_TAG:Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    filled-new-array/range {v0 .. v11}, [Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->$VALUES:[Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;->$VALUES:[Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/ads/debug/AdsDebugScreen$Event$AdType;

    return-object v0
.end method
