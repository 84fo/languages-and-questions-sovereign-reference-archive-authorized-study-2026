.class final enum Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

.field public static final enum AD_CLICKED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

.field public static final enum AD_CLOSE:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

.field public static final enum AD_DISPLAYED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

.field public static final enum AD_LOADED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

.field public static final enum USER_RECEIVED_PREBID_REWARD:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    const-string v1, "AD_CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->AD_CLOSE:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    new-instance v1, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    const-string v2, "AD_CLICKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->AD_CLICKED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    new-instance v2, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    const-string v3, "AD_DISPLAYED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->AD_DISPLAYED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    new-instance v3, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    const-string v4, "AD_LOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->AD_LOADED:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    new-instance v4, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    const-string v5, "USER_RECEIVED_PREBID_REWARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->USER_RECEIVED_PREBID_REWARD:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->$VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;
    .locals 1

    const-class v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->$VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    invoke-virtual {v0}, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$AdListenerEvent;

    return-object v0
.end method
