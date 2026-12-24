.class public abstract Lcom/sovereign/session/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/session/EasierLessonNudgeDialogFragment$EasierLessonNudgeTrackingData;)Lcom/sovereign/session/EasierLessonNudgeDialogFragment;
    .locals 3

    new-instance v0, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;

    invoke-direct {v0}, Lcom/sovereign/session/EasierLessonNudgeDialogFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "tracking_data"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
