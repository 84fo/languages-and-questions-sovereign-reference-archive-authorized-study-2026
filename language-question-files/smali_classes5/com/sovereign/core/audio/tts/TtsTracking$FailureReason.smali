.class public final enum Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum CANCELLATION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum EMPTY_URL:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum EXECUTION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum FILE_NOT_FOUND:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum ILLEGAL_ARGUMENT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum ILLEGAL_STATE_NETWORK:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum ILLEGAL_STATE_PREPARE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum ILLEGAL_STATE_RAW_RESOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum ILLEGAL_STATE_START:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum INTERRUPTED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum IO_DATA_SOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum IO_PREPARE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum LIFECYCLE_STOPPED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_IO:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_MALFORMED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_SERVER_DIED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_TIMEOUT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum MP_UNSUPPORTED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum NULL_VIEW:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum REMOVED_FROM_COMPOSITION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum SECURITY:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum TIMEOUT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum TIMEOUT_AFTER_RETRIES:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum UNKNOWN:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum VIEW_DETACHED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final enum VIEW_HIDDEN:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x0

    const-string v2, "cancellation"

    const-string v3, "CANCELLATION"

    invoke-direct {v1, v3, v0, v2}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->CANCELLATION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v2, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x1

    const-string v3, "empty_url"

    const-string v4, "EMPTY_URL"

    invoke-direct {v2, v4, v0, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->EMPTY_URL:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v3, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x2

    const-string v4, "execution"

    const-string v5, "EXECUTION"

    invoke-direct {v3, v5, v0, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->EXECUTION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v4, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x3

    const-string v5, "file_not_found"

    const-string v6, "FILE_NOT_FOUND"

    invoke-direct {v4, v6, v0, v5}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->FILE_NOT_FOUND:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v5, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x4

    const-string v6, "illegal_argument"

    const-string v7, "ILLEGAL_ARGUMENT"

    invoke-direct {v5, v7, v0, v6}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->ILLEGAL_ARGUMENT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v6, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x5

    const-string v7, "illegal_state_network"

    const-string v8, "ILLEGAL_STATE_NETWORK"

    invoke-direct {v6, v8, v0, v7}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->ILLEGAL_STATE_NETWORK:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v7, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x6

    const-string v8, "illegal_state_prepare"

    const-string v9, "ILLEGAL_STATE_PREPARE"

    invoke-direct {v7, v9, v0, v8}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->ILLEGAL_STATE_PREPARE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v8, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/4 v0, 0x7

    const-string v9, "illegal_state_raw_resource"

    const-string v10, "ILLEGAL_STATE_RAW_RESOURCE"

    invoke-direct {v8, v10, v0, v9}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->ILLEGAL_STATE_RAW_RESOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v9, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0x8

    const-string v10, "illegal_state_start"

    const-string v11, "ILLEGAL_STATE_START"

    invoke-direct {v9, v11, v0, v10}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->ILLEGAL_STATE_START:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v10, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0x9

    const-string v11, "interrupted"

    const-string v12, "INTERRUPTED"

    invoke-direct {v10, v12, v0, v11}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->INTERRUPTED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v11, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0xa

    const-string v12, "io_data_source"

    const-string v13, "IO_DATA_SOURCE"

    invoke-direct {v11, v13, v0, v12}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->IO_DATA_SOURCE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v12, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0xb

    const-string v13, "io_prepare"

    const-string v14, "IO_PREPARE"

    invoke-direct {v12, v14, v0, v13}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->IO_PREPARE:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v13, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0xc

    const-string v14, "lifecycle_stopped"

    const-string v15, "LIFECYCLE_STOPPED"

    invoke-direct {v13, v15, v0, v14}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->LIFECYCLE_STOPPED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v14, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0xd

    const-string v15, "mp_io"

    move-object/from16 v16, v1

    const-string v1, "MP_IO"

    invoke-direct {v14, v1, v0, v15}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_IO:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v15, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v0, 0xe

    const-string v1, "mp_malformed"

    move-object/from16 v17, v2

    const-string v2, "MP_MALFORMED"

    invoke-direct {v15, v2, v0, v1}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_MALFORMED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v1, 0xf

    const-string v2, "mp_not_valid_for_progressive_playback"

    move-object/from16 v18, v3

    const-string v3, "MP_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x10

    const-string v3, "mp_server_died"

    move-object/from16 v19, v0

    const-string v0, "MP_SERVER_DIED"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_SERVER_DIED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x11

    const-string v3, "mp_unsupported"

    move-object/from16 v20, v1

    const-string v1, "MP_UNSUPPORTED"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_UNSUPPORTED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x12

    const-string v3, "mp_timeout"

    move-object/from16 v21, v0

    const-string v0, "MP_TIMEOUT"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->MP_TIMEOUT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x13

    const-string v3, "null_view"

    move-object/from16 v22, v1

    const-string v1, "NULL_VIEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->NULL_VIEW:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x14

    const-string v3, "security"

    move-object/from16 v23, v0

    const-string v0, "SECURITY"

    invoke-direct {v1, v0, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->SECURITY:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    sget-wide v2, Lgh80;->e:J

    sget-object v24, Lsnc;->b:Lf82;

    move-object/from16 v24, v1

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v1}, Lsnc;->q(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    const-string v3, "timed_out_after_"

    move-object/from16 v25, v4

    const-string v4, "_seconds"

    invoke-static {v1, v2, v3, v4}, Ljvi;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TIMEOUT"

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->TIMEOUT:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v2, 0x16

    const-string v3, "timed_out_after_retries"

    const-string v4, "TIMEOUT_AFTER_RETRIES"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->TIMEOUT_AFTER_RETRIES:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v2, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v3, 0x17

    const-string v4, "unknown"

    move-object/from16 v26, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v2, v0, v3, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->UNKNOWN:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v3, 0x18

    const-string v4, "view_detached"

    move-object/from16 v27, v1

    const-string v1, "VIEW_DETACHED"

    invoke-direct {v0, v1, v3, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->VIEW_DETACHED:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v3, 0x19

    const-string v4, "view_hidden"

    move-object/from16 v28, v0

    const-string v0, "VIEW_HIDDEN"

    invoke-direct {v1, v0, v3, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->VIEW_HIDDEN:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    const/16 v3, 0x1a

    const-string v4, "removed_from_composition"

    move-object/from16 v29, v1

    const-string v1, "REMOVED_FROM_COMPOSITION"

    invoke-direct {v0, v1, v3, v4}, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->REMOVED_FROM_COMPOSITION:Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v24

    move-object/from16 v4, v25

    move-object/from16 v22, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v0

    filled-new-array/range {v1 .. v27}, [Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->$VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;
    .locals 1

    const-class v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;
    .locals 1

    sget-object v0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->$VALUES:[Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/audio/tts/TtsTracking$FailureReason;->a:Ljava/lang/String;

    return-object p0
.end method
