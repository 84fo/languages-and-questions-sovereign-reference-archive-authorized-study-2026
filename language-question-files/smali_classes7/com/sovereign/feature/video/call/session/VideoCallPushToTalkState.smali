.class public final enum Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

.field public static final enum DISABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

.field public static final enum ENABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

.field public static final enum LOADING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

.field public static final enum RECORDING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    const-string v1, "DISABLED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->DISABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    new-instance v1, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->ENABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    new-instance v2, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    const-string v3, "RECORDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->RECORDING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    new-instance v3, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    const-string v4, "LOADING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->LOADING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->$VALUES:[Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object v0
.end method


# virtual methods
.method public final assistantStartsSpeaking$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->DISABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0
.end method

.method public final assistantStopsSpeaking$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->ENABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0
.end method

.method public final ensureEnabled$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->ENABLED:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0
.end method

.method public final screenPauses$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->LOADING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final userClicksButton$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->LOADING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->RECORDING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    :cond_2
    return-object p0
.end method

.method public final userHoldsButton$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->RECORDING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final userReleasesButton$video_call()Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;
    .locals 2

    sget-object v0, Lb5a0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;->LOADING:Lcom/sovereign/feature/video/call/session/VideoCallPushToTalkState;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
