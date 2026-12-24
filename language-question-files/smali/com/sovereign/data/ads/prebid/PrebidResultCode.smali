.class public final enum Lcom/sovereign/data/ads/prebid/PrebidResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/prebid/PrebidResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum CONFIG_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum EXPIRES_TOO_SOON:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum NETWORK_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum NO_BIDS:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum OTHER:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum SERVER_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum SUCCESS:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final enum TIMEOUT:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/ads/PrebidResult;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const-string v1, "success"

    sget-object v2, Lcom/sovereign/data/ads/PrebidResult;->BID:Lcom/sovereign/data/ads/PrebidResult;

    const-string v3, "SUCCESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->SUCCESS:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    new-instance v1, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const-string v2, "no_bids"

    sget-object v3, Lcom/sovereign/data/ads/PrebidResult;->NO_BID:Lcom/sovereign/data/ads/PrebidResult;

    const-string v4, "NO_BIDS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v1, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->NO_BIDS:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    new-instance v2, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const-string v3, "timeout"

    sget-object v4, Lcom/sovereign/data/ads/PrebidResult;->TIMEOUT:Lcom/sovereign/data/ads/PrebidResult;

    const-string v5, "TIMEOUT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v2, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->TIMEOUT:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    new-instance v3, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const-string v4, "expires_too_soon"

    sget-object v5, Lcom/sovereign/data/ads/PrebidResult;->BID_EXPIRES_TOO_SOON:Lcom/sovereign/data/ads/PrebidResult;

    const-string v6, "EXPIRES_TOO_SOON"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v3, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->EXPIRES_TOO_SOON:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    new-instance v4, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    sget-object v5, Lcom/sovereign/data/ads/PrebidResult;->ERROR:Lcom/sovereign/data/ads/PrebidResult;

    const-string v6, "NETWORK_ERROR"

    const/4 v7, 0x4

    const-string v8, "network_error"

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v4, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->NETWORK_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    move-object v6, v5

    new-instance v5, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const/4 v7, 0x5

    const-string v8, "server_error"

    const-string v9, "SERVER_ERROR"

    invoke-direct {v5, v9, v7, v8, v6}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v5, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->SERVER_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    move-object v7, v6

    new-instance v6, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const/4 v8, 0x6

    const-string v9, "config_error"

    const-string v10, "CONFIG_ERROR"

    invoke-direct {v6, v10, v8, v9, v7}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v6, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->CONFIG_ERROR:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    move-object v8, v7

    new-instance v7, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    const/4 v9, 0x7

    const-string v10, "other"

    const-string v11, "OTHER"

    invoke-direct {v7, v11, v9, v10, v8}, Lcom/sovereign/data/ads/prebid/PrebidResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V

    sput-object v7, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->OTHER:Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->$VALUES:[Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/data/ads/PrebidResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->b:Lcom/sovereign/data/ads/PrebidResult;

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

    sget-object v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/prebid/PrebidResultCode;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/prebid/PrebidResultCode;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->$VALUES:[Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/prebid/PrebidResultCode;

    return-object v0
.end method


# virtual methods
.method public final getPrebidResult()Lcom/sovereign/data/ads/PrebidResult;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->b:Lcom/sovereign/data/ads/PrebidResult;

    return-object p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/prebid/PrebidResultCode;->a:Ljava/lang/String;

    return-object p0
.end method
