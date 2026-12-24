.class public final enum Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum DISK:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum EXTENSION:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum HARDCODED:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum NETWORK_4XX:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum NETWORK_5XX:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum NETWORK_CONNECTION:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum NETWORK_OTHER_BAD_STATUS:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum NETWORK_TIMEOUT:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum UNEXPECTED_END:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final enum UNKNOWN:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v1, 0x0

    const-string v2, "session_error_unexpected_end"

    const-string v3, "UNEXPECTED_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->UNEXPECTED_END:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v1, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v2, 0x1

    const-string v3, "session_error_disk"

    const-string v4, "DISK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->DISK:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v3, 0x2

    const-string v4, "session_error_extension"

    const-string v5, "EXTENSION"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->EXTENSION:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v4, 0x3

    const-string v5, "session_error_network_4xx"

    const-string v6, "NETWORK_4XX"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->NETWORK_4XX:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v5, 0x4

    const-string v6, "session_error_network_5xx"

    const-string v7, "NETWORK_5XX"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->NETWORK_5XX:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v5, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v6, 0x5

    const-string v7, "session_error_network_connection"

    const-string v8, "NETWORK_CONNECTION"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->NETWORK_CONNECTION:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v6, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v7, 0x6

    const-string v8, "session_error_network_other_bad_status"

    const-string v9, "NETWORK_OTHER_BAD_STATUS"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->NETWORK_OTHER_BAD_STATUS:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/4 v8, 0x7

    const-string v9, "session_error_network_timeout"

    const-string v10, "NETWORK_TIMEOUT"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->NETWORK_TIMEOUT:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v8, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/16 v9, 0x8

    const-string v10, "session_error_hardcoded"

    const-string v11, "HARDCODED"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->HARDCODED:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v9, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    const/16 v10, 0x9

    const-string v11, "session_error_unknown"

    const-string v12, "UNKNOWN"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->UNKNOWN:Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->$VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;
    .locals 1

    const-class v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;
    .locals 1

    sget-object v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->$VALUES:[Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSessionStartExceptionReason;->a:Ljava/lang/String;

    return-object p0
.end method
