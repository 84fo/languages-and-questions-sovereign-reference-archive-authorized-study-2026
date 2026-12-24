.class public final enum Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum BILLING_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final Companion:Lb2c;

.field public static final enum DEVELOPER_ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum FEATURE_NOT_SUPPORTED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum INVALID_RESPONSE_CODE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum ITEM_ALREADY_OWNED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum ITEM_NOT_OWNED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum ITEM_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum NETWORK_ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum OK:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum SERVICE_DISCONNECTED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum SERVICE_TIMEOUT:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum SERVICE_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final enum USER_CANCELED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v1, 0x0

    const-string v2, "ok"

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->OK:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v1, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v2, 0x1

    const-string v3, "user_canceled"

    const-string v4, "USER_CANCELED"

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->USER_CANCELED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v2, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v3, 0x2

    const-string v4, "service_unavailable"

    const-string v5, "SERVICE_UNAVAILABLE"

    invoke-direct {v2, v5, v3, v4, v3}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->SERVICE_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v3, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v4, 0x3

    const-string v5, "billing_unavailable"

    const-string v6, "BILLING_UNAVAILABLE"

    invoke-direct {v3, v6, v4, v5, v4}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->BILLING_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v4, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v5, 0x4

    const-string v6, "item_unavailable"

    const-string v7, "ITEM_UNAVAILABLE"

    invoke-direct {v4, v7, v5, v6, v5}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->ITEM_UNAVAILABLE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v5, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v6, 0x5

    const-string v7, "developer_error"

    const-string v8, "DEVELOPER_ERROR"

    invoke-direct {v5, v8, v6, v7, v6}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->DEVELOPER_ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v6, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v7, 0x6

    const-string v8, "error"

    const-string v9, "ERROR"

    invoke-direct {v6, v9, v7, v8, v7}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v7, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/4 v8, 0x7

    const-string v9, "item_already_owned"

    const-string v10, "ITEM_ALREADY_OWNED"

    invoke-direct {v7, v10, v8, v9, v8}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->ITEM_ALREADY_OWNED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v8, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const/16 v9, 0x8

    const-string v10, "item_not_owned"

    const-string v11, "ITEM_NOT_OWNED"

    invoke-direct {v8, v11, v9, v10, v9}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->ITEM_NOT_OWNED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v9, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const-string v10, "NETWORK_ERROR"

    const/16 v11, 0x9

    const-string v12, "network_error"

    const/16 v13, 0xc

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->NETWORK_ERROR:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v10, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const-string v11, "service_disconnected"

    const/4 v12, -0x1

    const-string v14, "SERVICE_DISCONNECTED"

    const/16 v15, 0xa

    invoke-direct {v10, v14, v15, v11, v12}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->SERVICE_DISCONNECTED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v11, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const-string v12, "feature_not_supported"

    const/4 v14, -0x2

    const-string v15, "FEATURE_NOT_SUPPORTED"

    const/16 v13, 0xb

    invoke-direct {v11, v15, v13, v12, v14}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->FEATURE_NOT_SUPPORTED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v12, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const-string v13, "service_timeout"

    const/4 v14, -0x3

    const-string v15, "SERVICE_TIMEOUT"

    move-object/from16 v17, v0

    const/16 v0, 0xc

    invoke-direct {v12, v15, v0, v13, v14}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->SERVICE_TIMEOUT:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v13, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    const-string v0, "invalid_response_code"

    const/16 v14, -0x64

    const-string v15, "INVALID_RESPONSE_CODE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->INVALID_RESPONSE_CODE:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->$VALUES:[Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->c:Lsbd;

    new-instance v0, Lb2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->Companion:Lb2c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->a:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->b:I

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

    sget-object v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;
    .locals 1

    const-class v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;
    .locals 1

    sget-object v0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->$VALUES:[Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    return-object v0
.end method


# virtual methods
.method public final getResponseCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->b:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->a:Ljava/lang/String;

    return-object p0
.end method
