.class public final enum Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum ABANDONED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum BACKEND_FINAL:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum CANCELLED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum DESTROYED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum GRACE_TIMEOUT:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum RECOGNIZER_ERROR:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum RELEASED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum STREAM_CLOSED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final enum STREAM_ERROR:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v1, "BACKEND_FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->BACKEND_FINAL:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v1, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v2, "GRACE_TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->GRACE_TIMEOUT:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v2, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v3, "STREAM_CLOSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->STREAM_CLOSED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v3, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v4, "STREAM_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->STREAM_ERROR:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v4, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v5, "RECOGNIZER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->RECOGNIZER_ERROR:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v5, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->CANCELLED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v6, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v7, "RELEASED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->RELEASED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v7, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v8, "DESTROYED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->DESTROYED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v8, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    const-string v9, "ABANDONED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->ABANDONED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->$VALUES:[Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;
    .locals 1

    const-class v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;
    .locals 1

    sget-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->$VALUES:[Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    return-object v0
.end method
