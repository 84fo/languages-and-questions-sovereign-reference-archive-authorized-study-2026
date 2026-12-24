.class public interface abstract Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsLearned;,
        Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType$WordsSpoken;
    }
.end annotation


# virtual methods
.method public abstract B0()I
.end method

.method public abstract getTrackingName()Ljava/lang/String;
.end method

.method public abstract m()Lcom/sovereign/core/language/Direction;
.end method

.method public q()Lcom/sovereign/core/language/Language;
    .locals 0

    invoke-interface {p0}, Lcom/sovereign/data/session/progressmilestone/ProgressMilestoneType;->m()Lcom/sovereign/core/language/Direction;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    return-object p0
.end method
