.class public final enum Lcom/sovereign/core/session/api/SessionErrorReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/api/SessionErrorReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum DISK:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum HARDCODED:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum MUSIC_MISSING_AUDIO_RECORD_PERMISSION:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum MUSIC_PITCH_LOAD_ERROR:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum MUSIC_UNINITIALIZED_AUDIO_RECORD:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum NETWORK_4XX:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum NETWORK_5XX:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum NETWORK_CONNECTION:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum NETWORK_OTHER_BAD_STATUS:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum NETWORK_TIMEOUT:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum OFFLINE_PRACTICE_NOT_SAVED:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum UNEXPECTED_END:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum UNKNOWN:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final enum UNSUPPORTED_SESSION_TYPE:Lcom/sovereign/core/session/api/SessionErrorReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "session_error_unexpected_end"

    const-string v3, "UNEXPECTED_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/session/api/SessionErrorReason;->UNEXPECTED_END:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v1, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v2, 0x1

    const-string v3, "session_error_disk"

    const-string v4, "DISK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/session/api/SessionErrorReason;->DISK:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v2, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v3, 0x2

    const-string v4, "session_error_network_4xx"

    const-string v5, "NETWORK_4XX"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/session/api/SessionErrorReason;->NETWORK_4XX:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v3, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v4, 0x3

    const-string v5, "session_error_network_5xx"

    const-string v6, "NETWORK_5XX"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/session/api/SessionErrorReason;->NETWORK_5XX:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v4, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v5, 0x4

    const-string v6, "session_error_network_connection"

    const-string v7, "NETWORK_CONNECTION"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/session/api/SessionErrorReason;->NETWORK_CONNECTION:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v5, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v6, 0x5

    const-string v7, "session_error_network_other_bad_status"

    const-string v8, "NETWORK_OTHER_BAD_STATUS"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/session/api/SessionErrorReason;->NETWORK_OTHER_BAD_STATUS:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v6, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v7, 0x6

    const-string v8, "session_error_network_timeout"

    const-string v9, "NETWORK_TIMEOUT"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/session/api/SessionErrorReason;->NETWORK_TIMEOUT:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v7, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/4 v8, 0x7

    const-string v9, "session_error_hardcoded"

    const-string v10, "HARDCODED"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/session/api/SessionErrorReason;->HARDCODED:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v8, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v9, 0x8

    const-string v10, "session_error_offline_practice_not_saved"

    const-string v11, "OFFLINE_PRACTICE_NOT_SAVED"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/session/api/SessionErrorReason;->OFFLINE_PRACTICE_NOT_SAVED:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v9, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v10, 0x9

    const-string v11, "session_error_music_missing_audio_record_permission"

    const-string v12, "MUSIC_MISSING_AUDIO_RECORD_PERMISSION"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/session/api/SessionErrorReason;->MUSIC_MISSING_AUDIO_RECORD_PERMISSION:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v10, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v11, 0xa

    const-string v12, "session_error_music_uninitialized_audio_record"

    const-string v13, "MUSIC_UNINITIALIZED_AUDIO_RECORD"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/session/api/SessionErrorReason;->MUSIC_UNINITIALIZED_AUDIO_RECORD:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v11, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v12, 0xb

    const-string v13, "session_error_music_pitch_load"

    const-string v14, "MUSIC_PITCH_LOAD_ERROR"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/session/api/SessionErrorReason;->MUSIC_PITCH_LOAD_ERROR:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v12, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v13, 0xc

    const-string v14, "session_error_unsupported_session_type"

    const-string v15, "UNSUPPORTED_SESSION_TYPE"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/session/api/SessionErrorReason;->UNSUPPORTED_SESSION_TYPE:Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v13, Lcom/sovereign/core/session/api/SessionErrorReason;

    const/16 v14, 0xd

    const-string v15, "session_error_unknown"

    move-object/from16 v16, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v13, v0, v14, v15}, Lcom/sovereign/core/session/api/SessionErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/session/api/SessionErrorReason;->UNKNOWN:Lcom/sovereign/core/session/api/SessionErrorReason;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/core/session/api/SessionErrorReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/api/SessionErrorReason;->$VALUES:[Lcom/sovereign/core/session/api/SessionErrorReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/api/SessionErrorReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/api/SessionErrorReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/session/api/SessionErrorReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/api/SessionErrorReason;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/api/SessionErrorReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/api/SessionErrorReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/api/SessionErrorReason;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/api/SessionErrorReason;->$VALUES:[Lcom/sovereign/core/session/api/SessionErrorReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/api/SessionErrorReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/api/SessionErrorReason;->a:Ljava/lang/String;

    return-object p0
.end method
