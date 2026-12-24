.class public final enum Lcom/sovereign/data/ads/Uid2UnavailableReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/ads/Uid2UnavailableReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum AWAITING_BACKEND_TOKEN:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum CONSENT_BLOCKED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum INCOMPLETE_IDENTITY:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum LOGGED_OUT:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum SDK_INITIALIZING:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum SDK_INIT_FAILED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum SDK_TOKEN_UNAVAILABLE:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum TOKEN_EXPIRED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final enum UNSUPPORTED_CLIENT:Lcom/sovereign/data/ads/Uid2UnavailableReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v1, 0x0

    const-string v2, "unsupported_client"

    const-string v3, "UNSUPPORTED_CLIENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->UNSUPPORTED_CLIENT:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v1, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v2, 0x1

    const-string v3, "sdk_initializing"

    const-string v4, "SDK_INITIALIZING"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_INITIALIZING:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v2, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v3, 0x2

    const-string v4, "sdk_init_failed"

    const-string v5, "SDK_INIT_FAILED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_INIT_FAILED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v3, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v4, 0x3

    const-string v5, "awaiting_backend_token"

    const-string v6, "AWAITING_BACKEND_TOKEN"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/ads/Uid2UnavailableReason;->AWAITING_BACKEND_TOKEN:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v4, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v5, 0x4

    const-string v6, "consent_blocked"

    const-string v7, "CONSENT_BLOCKED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/ads/Uid2UnavailableReason;->CONSENT_BLOCKED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v5, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v6, 0x5

    const-string v7, "logged_out"

    const-string v8, "LOGGED_OUT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/ads/Uid2UnavailableReason;->LOGGED_OUT:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v7, 0x6

    const-string v8, "token_expired"

    const-string v9, "TOKEN_EXPIRED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->TOKEN_EXPIRED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v7, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v8, 0x7

    const-string v9, "incomplete_identity"

    const-string v10, "INCOMPLETE_IDENTITY"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/ads/Uid2UnavailableReason;->INCOMPLETE_IDENTITY:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v8, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/16 v9, 0x8

    const-string v10, "sdk_token_unavailable"

    const-string v11, "SDK_TOKEN_UNAVAILABLE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/ads/Uid2UnavailableReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_TOKEN_UNAVAILABLE:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/ads/Uid2UnavailableReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->$VALUES:[Lcom/sovereign/data/ads/Uid2UnavailableReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/ads/Uid2UnavailableReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/ads/Uid2UnavailableReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/Uid2UnavailableReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/ads/Uid2UnavailableReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->$VALUES:[Lcom/sovereign/data/ads/Uid2UnavailableReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/ads/Uid2UnavailableReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/Uid2UnavailableReason;->a:Ljava/lang/String;

    return-object p0
.end method
