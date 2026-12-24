.class public interface abstract Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/MistakeTargeting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DisplaySolution"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$ForLanguage;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanation;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackCompleteExplanationPluralized;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackExact;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGeneric;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridLineSegmentCompleteExplanation;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackGridPointCompleteExplanation;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackIncludedIncorrectOption;,
        Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution$MathFeedbackMissingCorrectOption;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/challenges/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/m;->a:Lcom/sovereign/core/challenges/m;

    sput-object v0, Lcom/sovereign/core/challenges/MistakeTargeting$DisplaySolution;->Companion:Lcom/sovereign/core/challenges/m;

    return-void
.end method
