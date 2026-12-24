.class public final Lcom/sovereign/ai/videocall/transcript/i;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/ai/videocall/transcript/i;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/sovereign/ai/videocall/transcript/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/i;->a:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;

    iget-boolean v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->v:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/sovereign/ai/videocall/transcript/e;->b:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    sget-object v0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADING:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->v:Z

    sget-object v1, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;->LOADED:Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel$TranscriptLoadingStatus;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->A:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->q:Lf56;

    iget-object v1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->z:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf56;->a:Lwed;

    sget-object v0, La580;->rj:La580;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf56;->a:Lwed;

    sget-object v0, La580;->sj:La580;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->u:Ljava/time/Instant;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->g:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    iget-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->t:Lf56;

    iget-object v3, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->e:Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf56;->a:Lwed;

    sget-object v6, La580;->um:La580;

    new-instance v7, Lb8t;

    const-string v8, "cefr_level"

    invoke-direct {v7, v8, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v8, "client_activity_uuid"

    invoke-direct {v3, v8, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/sovereign/data/video/call/session/VideoCallTranscriptTrigger;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lb8t;

    const-string v8, "session_end_status"

    invoke-direct {v5, v8, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lb8t;

    const-string v8, "success"

    invoke-direct {v4, v8, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "user_perceived_latency"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3, v5, v4, v1}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast p1, Ltd1;

    invoke-virtual {p1, v6, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    :goto_2
    iget-object p1, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/sovereign/ai/videocall/transcript/VideoCallTranscriptViewModel;->o:Lh500;

    invoke-virtual {p0, p1}, Lh500;->b(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V

    :cond_4
    return-void
.end method
