.class public abstract Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$GrammarVisiblePractice;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$HighScorer;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SpeakingStar;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;,
        Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;->a:Ljava/lang/String;

    return-void
.end method
