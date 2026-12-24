.class public final enum Lcom/sovereign/data/ads/AdsConfig$Placement;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/ads/o;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/AdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Placement"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/AdsConfig$Placement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum CUSTOM_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum CUSTOM_NATIVE_REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final Companion:Lcom/sovereign/data/ads/m;

.field public static final enum FULLSCREEN_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum INSTREAM_SESSION_END_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum INTERSTITIAL_RV_FALLBACK_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum REWARDED_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum REWARDED_INTERSTITIAL:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_END_INTERSTITIAL_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_END_INTERSTITIAL_SOVEREIGN:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_END_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_END_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_QUIT_INTERSTITIAL_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_QUIT_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_QUIT_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final enum SESSION_START_CUSTOM_NATIVE_REWARDED_SPONSORED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v0, "SESSION_END_INTERSTITIAL_SOVEREIGN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v0, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_SOVEREIGN:Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v3, "REWARDED_INTERSTITIAL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->REWARDED_INTERSTITIAL:Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v3, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v5, "SESSION_END_NATIVE_GAM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v5, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v6, "SESSION_QUIT_NATIVE_GAM"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v6, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_QUIT_NATIVE_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v7, "REWARDED_GAM"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v7, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/sovereign/data/ads/AdsConfig$Placement;->REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v8, "SESSION_END_INTERSTITIAL_GAM"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v8, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v9, "SESSION_QUIT_INTERSTITIAL_GAM"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v9, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_QUIT_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v9, v8

    new-instance v8, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v10, "INTERSTITIAL_RV_FALLBACK_GAM"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v10, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/sovereign/data/ads/AdsConfig$Placement;->INTERSTITIAL_RV_FALLBACK_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v10, v9

    new-instance v9, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v11, "CUSTOM_NATIVE_REWARDED_GAM"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v11, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/sovereign/data/ads/AdsConfig$Placement;->CUSTOM_NATIVE_REWARDED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v11, v10

    new-instance v10, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v12, "CUSTOM_NATIVE_INTERSTITIAL_GAM"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v12, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/sovereign/data/ads/AdsConfig$Placement;->CUSTOM_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v12, v11

    new-instance v11, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v13, "SESSION_START_CUSTOM_NATIVE_REWARDED_SPONSORED_GAM"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v13, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_START_CUSTOM_NATIVE_REWARDED_SPONSORED_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v13, v12

    new-instance v12, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v14, "FULLSCREEN_NATIVE_INTERSTITIAL_GAM"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v14, v4}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/sovereign/data/ads/AdsConfig$Placement;->FULLSCREEN_NATIVE_INTERSTITIAL_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v14, v13

    new-instance v13, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v15, "INSTREAM_SESSION_END_GAM"

    const/16 v4, 0xc

    invoke-direct {v13, v15, v4, v15, v2}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/sovereign/data/ads/AdsConfig$Placement;->INSTREAM_SESSION_END_GAM:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object v4, v14

    new-instance v14, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v15, "SESSION_END_INTERSTITIAL_CSJ"

    const/16 v2, 0xd

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v14, v15, v2, v15, v0}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_END_INTERSTITIAL_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v15, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v2, "SESSION_QUIT_INTERSTITIAL_CSJ"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v2, v1, v2, v0}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/sovereign/data/ads/AdsConfig$Placement;->SESSION_QUIT_INTERSTITIAL_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig$Placement;

    const-string v1, "REWARDED_CSJ"

    const/16 v2, 0xf

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/sovereign/data/ads/AdsConfig$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->REWARDED_CSJ:Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/sovereign/data/ads/AdsConfig$Placement;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->$VALUES:[Lcom/sovereign/data/ads/AdsConfig$Placement;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/AdsConfig$Placement;->c:Lsbd;

    new-instance v0, Lcom/sovereign/data/ads/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->Companion:Lcom/sovereign/data/ads/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/AdsConfig$Placement;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/ads/AdsConfig$Placement;->b:Z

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

    sget-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/AdsConfig$Placement;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/AdsConfig$Placement;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/AdsConfig$Placement;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/AdsConfig$Placement;->$VALUES:[Lcom/sovereign/data/ads/AdsConfig$Placement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/AdsConfig$Placement;

    return-object v0
.end method


# virtual methods
.method public final getPlacementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Placement;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isNativeAd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/ads/AdsConfig$Placement;->b:Z

    return p0
.end method
