.class final enum Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum API_NOT_AVAILABLE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum APP_NOT_INSTALLED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum APP_UID_MISMATCH:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum CANNOT_BIND_TO_SERVICE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum CLOUD_PROJECT_NUMBER_IS_INVALID:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum GOOGLE_SERVER_UNAVAILABLE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum INTERNAL_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum NO_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum PLAY_SERVICES_NOT_FOUND:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum PLAY_SERVICES_VERSION_OUTDATED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum PLAY_STORE_NOT_FOUND:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum PLAY_STORE_VERSION_OUTDATED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum REQUEST_HASH_TOO_LONG:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final enum TOO_MANY_REQUESTS:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->NO_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v1, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "API_NOT_AVAILABLE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->API_NOT_AVAILABLE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v2, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v3, 0x2

    const/4 v4, -0x2

    const-string v5, "PLAY_STORE_NOT_FOUND"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->PLAY_STORE_NOT_FOUND:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v3, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v4, 0x3

    const/4 v5, -0x3

    const-string v6, "NETWORK_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->NETWORK_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v4, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v5, 0x4

    const/4 v6, -0x5

    const-string v7, "APP_NOT_INSTALLED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->APP_NOT_INSTALLED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v5, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v6, 0x5

    const/4 v7, -0x6

    const-string v8, "PLAY_SERVICES_NOT_FOUND"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->PLAY_SERVICES_NOT_FOUND:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v6, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v7, 0x6

    const/4 v8, -0x7

    const-string v9, "APP_UID_MISMATCH"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->APP_UID_MISMATCH:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v7, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/4 v8, 0x7

    const/4 v9, -0x8

    const-string v10, "TOO_MANY_REQUESTS"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->TOO_MANY_REQUESTS:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v8, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v9, 0x8

    const/16 v10, -0x9

    const-string v11, "CANNOT_BIND_TO_SERVICE"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->CANNOT_BIND_TO_SERVICE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v9, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v10, 0x9

    const/16 v11, -0xc

    const-string v12, "GOOGLE_SERVER_UNAVAILABLE"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->GOOGLE_SERVER_UNAVAILABLE:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v10, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v11, 0xa

    const/16 v12, -0xe

    const-string v13, "PLAY_STORE_VERSION_OUTDATED"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->PLAY_STORE_VERSION_OUTDATED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v11, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v12, 0xb

    const/16 v13, -0xf

    const-string v14, "PLAY_SERVICES_VERSION_OUTDATED"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->PLAY_SERVICES_VERSION_OUTDATED:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v12, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v13, 0xc

    const/16 v14, -0x10

    const-string v15, "CLOUD_PROJECT_NUMBER_IS_INVALID"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->CLOUD_PROJECT_NUMBER_IS_INVALID:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v13, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v14, 0xd

    const/16 v15, -0x11

    move-object/from16 v16, v0

    const-string v0, "REQUEST_HASH_TOO_LONG"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->REQUEST_HASH_TOO_LONG:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v14, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    const/16 v0, 0xe

    const/16 v15, -0x64

    move-object/from16 v17, v1

    const-string v1, "INTERNAL_ERROR"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->INTERNAL_ERROR:Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->$VALUES:[Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->a:I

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

    sget-object v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;
    .locals 1

    const-class v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;
    .locals 1

    sget-object v0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->$VALUES:[Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/integrity/PlayIntegritySignalGatherer$IntegrityErrorCode;->a:I

    return p0
.end method
