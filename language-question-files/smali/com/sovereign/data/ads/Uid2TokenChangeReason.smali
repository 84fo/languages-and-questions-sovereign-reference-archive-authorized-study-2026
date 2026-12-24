.class public final enum Lcom/sovereign/data/ads/Uid2TokenChangeReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/Uid2TokenChangeReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum ACCOUNT_CHANGE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum BACKEND_RESPONSE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum COLLECTION:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum CONSENT_GRANTED:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum CONSENT_WITHDRAWAL:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum EXPIRY:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final enum SIGN_OUT:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v1, 0x0

    const-string v2, "backend_response"

    const-string v3, "BACKEND_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->BACKEND_RESPONSE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v1, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v2, 0x1

    const-string v3, "consent_withdrawal"

    const-string v4, "CONSENT_WITHDRAWAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->CONSENT_WITHDRAWAL:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v2, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v3, 0x2

    const-string v4, "consent_granted"

    const-string v5, "CONSENT_GRANTED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->CONSENT_GRANTED:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v3, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v4, 0x3

    const-string v5, "account_change"

    const-string v6, "ACCOUNT_CHANGE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->ACCOUNT_CHANGE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v5, 0x4

    const-string v6, "sign_out"

    const-string v7, "SIGN_OUT"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->SIGN_OUT:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v5, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v6, 0x5

    const-string v7, "collection"

    const-string v8, "COLLECTION"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->COLLECTION:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v6, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    const/4 v7, 0x6

    const-string v8, "expiry"

    const-string v9, "EXPIRY"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->EXPIRY:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->$VALUES:[Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/Uid2TokenChangeReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/Uid2TokenChangeReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->$VALUES:[Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->a:Ljava/lang/String;

    return-object p0
.end method
