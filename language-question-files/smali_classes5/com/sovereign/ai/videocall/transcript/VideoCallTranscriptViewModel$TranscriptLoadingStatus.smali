.class public final enum Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TranscriptLoadingStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

.field public static final enum ERROR:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

.field public static final enum LOADED:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

.field public static final enum LOADING:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADING:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    new-instance v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    const-string v2, "LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADED:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    new-instance v2, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->ERROR:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    move-result-object v0

    sput-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;
    .locals 1

    const-class v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;
    .locals 1

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->$VALUES:[Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    return-object v0
.end method
