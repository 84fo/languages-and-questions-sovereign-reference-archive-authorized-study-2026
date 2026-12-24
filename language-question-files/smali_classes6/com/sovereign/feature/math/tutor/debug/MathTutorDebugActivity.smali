.class public final Lcom/sovereign/feature/math/tutor/debug/MathTutorDebugActivity;
.super Lcom/sovereign/feature/math/tutor/debug/Hilt_MathTutorDebugActivity;


# static fields
.field public static final synthetic G:I


# instance fields
.field public F:Lw2c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/math/tutor/debug/Hilt_MathTutorDebugActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/math/tutor/debug/MathTutorDebugActivity;->F:Lw2c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->A()Ljava/lang/String;

    move-result-object v3

    const-string v4, "session end skillId="

    const-string v5, " reason=complete"

    invoke-static {v4, v3, v5}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/math/tutor/debug/MathTutorDebugActivity;->F:Lw2c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_MATH:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/feature/math/tutor/MathTutorBaseActivity;->z()Ljava/lang/String;

    move-result-object p0

    const-string v3, "session start skillId="

    const-string v4, " sessionId="

    invoke-static {v3, v2, v4, p0}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0, v0}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
