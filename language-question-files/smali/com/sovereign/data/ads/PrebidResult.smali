.class public final enum Lcom/sovereign/data/ads/PrebidResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/PrebidResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/PrebidResult;

.field public static final enum BID:Lcom/sovereign/data/ads/PrebidResult;

.field public static final enum BID_EXPIRES_TOO_SOON:Lcom/sovereign/data/ads/PrebidResult;

.field public static final enum ERROR:Lcom/sovereign/data/ads/PrebidResult;

.field public static final enum NO_BID:Lcom/sovereign/data/ads/PrebidResult;

.field public static final enum TIMEOUT:Lcom/sovereign/data/ads/PrebidResult;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/ads/PrebidResult;

    const/4 v1, 0x0

    const-string v2, "bid"

    const-string v3, "BID"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/PrebidResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/PrebidResult;->BID:Lcom/sovereign/data/ads/PrebidResult;

    new-instance v1, Lcom/sovereign/data/ads/PrebidResult;

    const/4 v2, 0x1

    const-string v3, "no_bid"

    const-string v4, "NO_BID"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/PrebidResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/PrebidResult;->NO_BID:Lcom/sovereign/data/ads/PrebidResult;

    new-instance v2, Lcom/sovereign/data/ads/PrebidResult;

    const/4 v3, 0x2

    const-string v4, "timeout"

    const-string v5, "TIMEOUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/PrebidResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/PrebidResult;->TIMEOUT:Lcom/sovereign/data/ads/PrebidResult;

    new-instance v3, Lcom/sovereign/data/ads/PrebidResult;

    const/4 v4, 0x3

    const-string v5, "bid_expires_too_soon"

    const-string v6, "BID_EXPIRES_TOO_SOON"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/PrebidResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/PrebidResult;->BID_EXPIRES_TOO_SOON:Lcom/sovereign/data/ads/PrebidResult;

    new-instance v4, Lcom/sovereign/data/ads/PrebidResult;

    const/4 v5, 0x4

    const-string v6, "error"

    const-string v7, "ERROR"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/PrebidResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/PrebidResult;->ERROR:Lcom/sovereign/data/ads/PrebidResult;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/ads/PrebidResult;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/PrebidResult;->$VALUES:[Lcom/sovereign/data/ads/PrebidResult;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/PrebidResult;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/PrebidResult;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/PrebidResult;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/PrebidResult;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/PrebidResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/PrebidResult;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/PrebidResult;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/PrebidResult;->$VALUES:[Lcom/sovereign/data/ads/PrebidResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/PrebidResult;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/PrebidResult;->a:Ljava/lang/String;

    return-object p0
.end method
