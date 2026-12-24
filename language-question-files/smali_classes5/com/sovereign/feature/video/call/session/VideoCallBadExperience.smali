.class public final enum Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final enum ANOMALOUS_EARLY_QUIT:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final enum HIGH_LATENCY:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final enum IN_CALL_ERROR:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final enum SPEECH_RECOGNIZER_ISSUE:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final enum TTS_CREATION_ERROR:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    const/4 v1, 0x0

    const-string v2, "anomalous_early_quit"

    const-string v3, "ANOMALOUS_EARLY_QUIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->ANOMALOUS_EARLY_QUIT:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    new-instance v1, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    const/4 v2, 0x1

    const-string v3, "high_latency"

    const-string v4, "HIGH_LATENCY"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->HIGH_LATENCY:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    new-instance v2, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    const/4 v3, 0x2

    const-string v4, "session_ending_error"

    const-string v5, "IN_CALL_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->IN_CALL_ERROR:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    new-instance v3, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    const/4 v4, 0x3

    const-string v5, "tts_audio_creation_failed"

    const-string v6, "TTS_CREATION_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->TTS_CREATION_ERROR:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    new-instance v4, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    const/4 v5, 0x4

    const-string v6, "speech_recognizer_issue"

    const-string v7, "SPEECH_RECOGNIZER_ISSUE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->SPEECH_RECOGNIZER_ISSUE:Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallBadExperience;->a:Ljava/lang/String;

    return-object p0
.end method
