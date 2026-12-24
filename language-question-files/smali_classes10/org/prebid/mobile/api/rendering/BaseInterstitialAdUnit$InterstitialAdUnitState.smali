.class final enum Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

.field public static final enum LOADING:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

.field public static final enum PREBID_LOADING:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

.field public static final enum READY_FOR_LOAD:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

.field public static final enum READY_TO_DISPLAY_GAM:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

.field public static final enum READY_TO_DISPLAY_PREBID:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    const-string v1, "READY_FOR_LOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->READY_FOR_LOAD:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    new-instance v1, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->LOADING:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    new-instance v2, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    const-string v3, "PREBID_LOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->PREBID_LOADING:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    new-instance v3, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    const-string v4, "READY_TO_DISPLAY_GAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->READY_TO_DISPLAY_GAM:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    new-instance v4, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    const-string v5, "READY_TO_DISPLAY_PREBID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->READY_TO_DISPLAY_PREBID:Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    move-result-object v0

    sput-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->$VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;
    .locals 1

    const-class v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    return-object p0
.end method

.method public static values()[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;
    .locals 1

    sget-object v0, Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->$VALUES:[Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    invoke-virtual {v0}, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/prebid/mobile/api/rendering/BaseInterstitialAdUnit$InterstitialAdUnitState;

    return-object v0
.end method
