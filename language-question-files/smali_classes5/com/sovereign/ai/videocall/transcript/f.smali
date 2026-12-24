.class public final Lcom/sovereign/ai/videocall/transcript/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lsq90;

.field public final synthetic b:Le90;

.field public final synthetic c:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;


# direct methods
.method public constructor <init>(Le90;Lsq90;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/ai/videocall/transcript/f;->a:Lsq90;

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/f;->b:Le90;

    iput-object p3, p0, Lcom/sovereign/ai/videocall/transcript/f;->c:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lpea0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lpea0;->b:Z

    iget-object v1, p0, Lcom/sovereign/ai/videocall/transcript/f;->b:Le90;

    iget-object v2, p0, Lcom/sovereign/ai/videocall/transcript/f;->a:Lsq90;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADED:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    iget-object p1, p1, Lpea0;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/sovereign/ai/videocall/transcript/e;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/sovereign/ai/videocall/transcript/e;-><init>(Ljava/util/List;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;Lsq90;Le90;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/f;->c:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->i:Lw2c;

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "Transcript recap contained no conversation messages, showing unavailable state"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v3}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/sovereign/ai/videocall/transcript/e;

    sget-object p1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->ERROR:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    invoke-direct {p0, v3, p1, v2, v1}, Lcom/sovereign/ai/videocall/transcript/e;-><init>(Ljava/util/List;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;Lsq90;Le90;)V

    return-object p0
.end method
