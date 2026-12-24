.class public final enum Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final enum REQUEST_FAILED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final enum SESSION_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final enum TIMEOUT:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final enum TURN_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final enum UNAVAILABLE:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "unavailable"

    const-string v3, "UNAVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->UNAVAILABLE:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    new-instance v1, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    const/4 v2, 0x1

    const-string v3, "timeout"

    const-string v4, "TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->TIMEOUT:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    new-instance v2, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    const/4 v3, 0x2

    const-string v4, "request_failed"

    const-string v5, "REQUEST_FAILED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->REQUEST_FAILED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    new-instance v3, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    const/4 v4, 0x3

    const-string v5, "turn_ended"

    const-string v6, "TURN_ENDED"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->TURN_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    new-instance v4, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    const/4 v5, 0x4

    const-string v6, "session_ended"

    const-string v7, "SESSION_ENDED"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->SESSION_ENDED:Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionFailureReason;->a:Ljava/lang/String;

    return-object p0
.end method
