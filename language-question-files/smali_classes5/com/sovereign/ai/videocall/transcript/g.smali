.class public final Lcom/sovereign/ai/videocall/transcript/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

.field public final synthetic b:Lsq90;

.field public final synthetic c:Le90;


# direct methods
.method public constructor <init>(Le90;Lsq90;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/ai/videocall/transcript/g;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    iput-object p2, p0, Lcom/sovereign/ai/videocall/transcript/g;->b:Lsq90;

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/g;->c:Le90;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/ai/videocall/transcript/g;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    iget-object v0, v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->i:Lw2c;

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Transcript load failed before recap arrived: message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/sovereign/ai/videocall/transcript/e;

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->ERROR:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    iget-object v1, p0, Lcom/sovereign/ai/videocall/transcript/g;->b:Lsq90;

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/g;->c:Le90;

    invoke-direct {p1, v2, v0, v1, p0}, Lcom/sovereign/ai/videocall/transcript/e;-><init>(Ljava/util/List;Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;Lsq90;Le90;)V

    return-object p1
.end method
