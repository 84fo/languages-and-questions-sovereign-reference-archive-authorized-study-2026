.class public final enum Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

.field public static final enum FILL_TIMEOUT:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

.field public static final enum NO_FILL:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

.field public static final enum PLAYBACK_ERROR:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

.field public static final enum REQUEST_ERROR:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    const-string v1, "NO_FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->NO_FILL:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    new-instance v1, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    const-string v2, "FILL_TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->FILL_TIMEOUT:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    new-instance v2, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    const-string v3, "PLAYBACK_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->PLAYBACK_ERROR:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    new-instance v3, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    const-string v4, "REQUEST_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->REQUEST_ERROR:Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->$VALUES:[Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;->$VALUES:[Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/instream/InStreamVideoAdFailureReason;

    return-object v0
.end method
