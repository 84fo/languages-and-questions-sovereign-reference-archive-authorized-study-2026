.class public final Lcom/sovereign/session/d;
.super Lvz2;


# instance fields
.field public final b:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;

.field public final c:Lwed;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;Lwed;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/d;->b:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;

    iput-object p2, p0, Lcom/sovereign/session/d;->c:Lwed;

    return-void
.end method


# virtual methods
.method public final F0(Ljava/lang/String;)V
    .locals 11

    sget-object v0, La580;->A3:La580;

    new-instance v1, Lb8t;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/session/d;->b:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;

    iget v2, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lb8t;

    const-string v4, "placement_section_index"

    invoke-direct {v2, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->b:Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;

    invoke-virtual {v3}, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$ShowReason;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lb8t;

    const-string v5, "nudge_reason"

    invoke-direct {v3, v5, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->c:Ljava/lang/Integer;

    move-object v5, v4

    new-instance v4, Lb8t;

    const-string v6, "level_session_index"

    invoke-direct {v4, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->e:Ljava/lang/Integer;

    move-object v6, v5

    new-instance v5, Lb8t;

    const-string v7, "num_challenges_correct"

    invoke-direct {v5, v7, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->f:Ljava/lang/Integer;

    move-object v7, v6

    new-instance v6, Lb8t;

    const-string v8, "num_challenges_incorrect"

    invoke-direct {v6, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->g:Ljava/lang/Integer;

    move-object v8, v7

    new-instance v7, Lb8t;

    const-string v9, "num_challenges_skipped"

    invoke-direct {v7, v9, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->d:Ljava/lang/Integer;

    move-object v9, v8

    new-instance v8, Lb8t;

    const-string v10, "total_challenges"

    invoke-direct {v8, v10, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;->h:Ljava/lang/String;

    new-instance v9, Lb8t;

    const-string v10, "type"

    invoke-direct {v9, v10, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/session/d;->c:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
