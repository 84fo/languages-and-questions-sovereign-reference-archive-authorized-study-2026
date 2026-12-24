.class public final enum Lcom/sovereign/data/ads/PlusVideoType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lp5v;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/PlusVideoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/PlusVideoType;

.field public static final Companion:Lo5v;

.field public static final enum REWARDED_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

.field public static final enum SESSION_END_MAX_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

.field public static final enum SESSION_END_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/data/plus/promotions/PlusContext;

.field public final b:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/ads/PlusVideoType;

    sget-object v1, Lcom/sovereign/data/plus/promotions/PlusContext;->REWARDED_PLUS_AD:Lcom/sovereign/data/plus/promotions/PlusContext;

    sget-object v2, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;->INSTANCE:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$RewardedVideo;

    const-string v3, "REWARDED_VIDEO"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/ads/PlusVideoType;-><init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;)V

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType;->REWARDED_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

    new-instance v1, Lcom/sovereign/data/ads/PlusVideoType;

    sget-object v2, Lcom/sovereign/data/plus/promotions/PlusContext;->INTERSTITIAL_PLUS_VIDEO:Lcom/sovereign/data/plus/promotions/PlusContext;

    new-instance v3, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;

    sget-object v4, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_SOVEREIGN:Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-direct {v3, v4}, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;-><init>(Lcom/sovereign/data/ads/AdsConfig$Placement;)V

    const-string v5, "SESSION_END_VIDEO"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/sovereign/data/ads/PlusVideoType;-><init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;)V

    sput-object v1, Lcom/sovereign/data/ads/PlusVideoType;->SESSION_END_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

    new-instance v2, Lcom/sovereign/data/ads/PlusVideoType;

    sget-object v3, Lcom/sovereign/data/plus/promotions/PlusContext;->INTERSTITIAL_MAX_VIDEO:Lcom/sovereign/data/plus/promotions/PlusContext;

    new-instance v5, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;

    invoke-direct {v5, v4}, Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData$Interstitial;-><init>(Lcom/sovereign/data/ads/AdsConfig$Placement;)V

    const-string v4, "SESSION_END_MAX_VIDEO"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v3, v5}, Lcom/sovereign/data/ads/PlusVideoType;-><init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;)V

    sput-object v2, Lcom/sovereign/data/ads/PlusVideoType;->SESSION_END_MAX_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/ads/PlusVideoType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType;->$VALUES:[Lcom/sovereign/data/ads/PlusVideoType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/PlusVideoType;->c:Lsbd;

    new-instance v0, Lo5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/PlusVideoType;->Companion:Lo5v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/plus/promotions/PlusContext;Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/PlusVideoType;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    iput-object p4, p0, Lcom/sovereign/data/ads/PlusVideoType;->b:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;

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

    sget-object v0, Lcom/sovereign/data/ads/PlusVideoType;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/PlusVideoType;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/PlusVideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/PlusVideoType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/PlusVideoType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/PlusVideoType;->$VALUES:[Lcom/sovereign/data/ads/PlusVideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/PlusVideoType;

    return-object v0
.end method


# virtual methods
.method public final getIapContext()Lcom/sovereign/data/plus/promotions/PlusContext;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/PlusVideoType;->a:Lcom/sovereign/data/plus/promotions/PlusContext;

    return-object p0
.end method

.method public final getTrackingData()Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/PlusVideoType;->b:Lcom/sovereign/data/ads/PlusVideoType$PlusVideoTrackingData;

    return-object p0
.end method
