.class public abstract Lcom/sovereign/core/session/Session$Type;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/Session$Type$AlphabetLesson;,
        Lcom/sovereign/core/session/Session$Type$AlphabetPractice;,
        Lcom/sovereign/core/session/Session$Type$ApiName;,
        Lcom/sovereign/core/session/Session$Type$ChessGameReview;,
        Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;,
        Lcom/sovereign/core/session/Session$Type$ChessLesson;,
        Lcom/sovereign/core/session/Session$Type$ChessMatch;,
        Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;,
        Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;,
        Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;,
        Lcom/sovereign/core/session/Session$Type$ChessUnitReview;,
        Lcom/sovereign/core/session/Session$Type$ChessUnitTest;,
        Lcom/sovereign/core/session/Session$Type$GlobalPractice;,
        Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;,
        Lcom/sovereign/core/session/Session$Type$LegendaryLevel;,
        Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;,
        Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;,
        Lcom/sovereign/core/session/Session$Type$Lesson;,
        Lcom/sovereign/core/session/Session$Type$LevelReview;,
        Lcom/sovereign/core/session/Session$Type$LexemePractice;,
        Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;,
        Lcom/sovereign/core/session/Session$Type$ListeningPractice;,
        Lcom/sovereign/core/session/Session$Type$MatchPractice;,
        Lcom/sovereign/core/session/Session$Type$MatchSidequest;,
        Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;,
        Lcom/sovereign/core/session/Session$Type$MathLesson;,
        Lcom/sovereign/core/session/Session$Type$MathMatchPractice;,
        Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;,
        Lcom/sovereign/core/session/Session$Type$MathPractice;,
        Lcom/sovereign/core/session/Session$Type$MathSkillPractice;,
        Lcom/sovereign/core/session/Session$Type$MathStory;,
        Lcom/sovereign/core/session/Session$Type$MathTutor;,
        Lcom/sovereign/core/session/Session$Type$MathUnitReview;,
        Lcom/sovereign/core/session/Session$Type$MathUnitTest;,
        Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;,
        Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;,
        Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;,
        Lcom/sovereign/core/session/Session$Type$MistakesReview;,
        Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;,
        Lcom/sovereign/core/session/Session$Type$MusicLesson;,
        Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;,
        Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;,
        Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;,
        Lcom/sovereign/core/session/Session$Type$MusicPathPractice;,
        Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;,
        Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;,
        Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;,
        Lcom/sovereign/core/session/Session$Type$MusicSong;,
        Lcom/sovereign/core/session/Session$Type$MusicSongPrep;,
        Lcom/sovereign/core/session/Session$Type$MusicUnitReview;,
        Lcom/sovereign/core/session/Session$Type$MusicUnitTest;,
        Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;,
        Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;,
        Lcom/sovereign/core/session/Session$Type$Placement;,
        Lcom/sovereign/core/session/Session$Type$RampUpPractice;,
        Lcom/sovereign/core/session/Session$Type$RampUpSidequest;,
        Lcom/sovereign/core/session/Session$Type$ResurrectReview;,
        Lcom/sovereign/core/session/Session$Type$SectionTest;,
        Lcom/sovereign/core/session/Session$Type$SpacedRepetition;,
        Lcom/sovereign/core/session/Session$Type$SpeakingPractice;,
        Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;,
        Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;,
        Lcom/sovereign/core/session/Session$Type$TargetPractice;,
        Lcom/sovereign/core/session/Session$Type$UnitCheckIn;,
        Lcom/sovereign/core/session/Session$Type$UnitPractice;,
        Lcom/sovereign/core/session/Session$Type$UnitReview;,
        Lcom/sovereign/core/session/Session$Type$UnitRewind;,
        Lcom/sovereign/core/session/Session$Type$UnitTest;,
        Lcom/sovereign/core/session/Session$Type$VideoCall;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/session/p0;

.field public static final b:Lqvl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/session/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session$Type;->Companion:Lcom/sovereign/core/session/p0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxry;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lxry;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/Session$Type;->b:Lqvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final F()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public F1()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    iget-boolean p0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b()Lcom/sovereign/core/session/Session$Type$ApiName;
.end method

.method public final d()Lcom/sovereign/core/tracking/timespent/LearningSubject;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/core/session/Session$Type;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->CHESS:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/session/Session$Type;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->MUSIC:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/session/Session$Type;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->MATH:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/session/Session$Type;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/sovereign/core/tracking/timespent/LearningSubject;->LANGUAGE:Lcom/sovereign/core/tracking/timespent/LearningSubject;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz v0, :cond_20

    goto/16 :goto_1

    :cond_20
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz v0, :cond_21

    goto/16 :goto_1

    :cond_21
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :cond_22
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_23
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :cond_24
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-eqz v0, :cond_27

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v0, :cond_30

    goto/16 :goto_1

    :cond_30
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-eqz v0, :cond_31

    goto/16 :goto_1

    :cond_31
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Placement;

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_32
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_33
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v0, :cond_34

    goto :goto_1

    :cond_34
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-eqz v0, :cond_35

    goto :goto_1

    :cond_35
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-eqz v0, :cond_36

    goto :goto_1

    :cond_36
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz v0, :cond_37

    goto :goto_1

    :cond_37
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-eqz v0, :cond_38

    goto :goto_1

    :cond_38
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-eqz v0, :cond_39

    goto :goto_1

    :cond_39
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v0, :cond_3a

    goto :goto_1

    :cond_3a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-eqz v0, :cond_3b

    goto :goto_1

    :cond_3b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-eqz v0, :cond_3c

    goto :goto_1

    :cond_3c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_3d

    goto :goto_1

    :cond_3d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-eqz v0, :cond_3e

    goto :goto_1

    :cond_3e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    if-eqz v0, :cond_3f

    goto :goto_1

    :cond_3f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    if-eqz v0, :cond_40

    goto :goto_1

    :cond_40
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    if-eqz v0, :cond_41

    goto :goto_1

    :cond_41
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz v0, :cond_42

    goto :goto_1

    :cond_42
    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    if-eqz p0, :cond_43

    :goto_1
    return-object v1

    :cond_43
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method

.method public final f()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz v0, :cond_19

    goto :goto_0

    :cond_19
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v0, :cond_1a

    goto :goto_0

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v0, :cond_1b

    goto :goto_0

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v0, :cond_1c

    goto :goto_0

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    if-eqz v0, :cond_1d

    goto :goto_0

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    if-eqz v0, :cond_1e

    goto :goto_0

    :cond_1e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Placement;

    if-eqz v0, :cond_1f

    goto :goto_0

    :cond_1f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v0, :cond_20

    goto :goto_0

    :cond_20
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-eqz v0, :cond_21

    goto :goto_0

    :cond_21
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-eqz v0, :cond_22

    goto :goto_0

    :cond_22
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-eqz v0, :cond_23

    goto :goto_0

    :cond_23
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v0, :cond_24

    goto :goto_0

    :cond_24
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v0, :cond_25

    goto :goto_0

    :cond_25
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-eqz v0, :cond_26

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_26
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-eqz v0, :cond_27

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-eqz v0, :cond_30

    goto/16 :goto_1

    :cond_30
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz v0, :cond_31

    goto/16 :goto_1

    :cond_31
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_32
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_33
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v0, :cond_34

    goto/16 :goto_1

    :cond_34
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz v0, :cond_35

    goto :goto_1

    :cond_35
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz v0, :cond_36

    goto :goto_1

    :cond_36
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz v0, :cond_37

    goto :goto_1

    :cond_37
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-eqz v0, :cond_38

    goto :goto_1

    :cond_38
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-eqz v0, :cond_39

    goto :goto_1

    :cond_39
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-eqz v0, :cond_3a

    goto :goto_1

    :cond_3a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz v0, :cond_3b

    goto :goto_1

    :cond_3b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v0, :cond_3c

    goto :goto_1

    :cond_3c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-eqz v0, :cond_3d

    goto :goto_1

    :cond_3d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz v0, :cond_3e

    goto :goto_1

    :cond_3e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz v0, :cond_3f

    goto :goto_1

    :cond_3f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v0, :cond_40

    goto :goto_1

    :cond_40
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_41

    goto :goto_1

    :cond_41
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_42

    goto :goto_1

    :cond_42
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz v0, :cond_43

    goto :goto_1

    :cond_43
    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    if-eqz p0, :cond_44

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_44
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final g1()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Placement;

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_14
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_15
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-eqz v0, :cond_19

    goto :goto_0

    :cond_19
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-eqz v0, :cond_1a

    goto :goto_0

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-eqz v0, :cond_1b

    goto :goto_0

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-eqz v0, :cond_1c

    goto :goto_0

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-eqz v0, :cond_1d

    goto :goto_0

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz v0, :cond_1e

    goto :goto_0

    :cond_1e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_1f

    goto :goto_0

    :cond_1f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-eqz v0, :cond_20

    goto :goto_0

    :cond_20
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    if-eqz v0, :cond_21

    goto :goto_0

    :cond_21
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    if-eqz v0, :cond_22

    goto :goto_0

    :cond_22
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    if-eqz v0, :cond_23

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_23
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :cond_24
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-eqz v0, :cond_27

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz v0, :cond_30

    goto/16 :goto_1

    :cond_30
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz v0, :cond_31

    goto/16 :goto_1

    :cond_31
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_32
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_33
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz v0, :cond_34

    goto :goto_1

    :cond_34
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz v0, :cond_35

    goto :goto_1

    :cond_35
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz v0, :cond_36

    goto :goto_1

    :cond_36
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v0, :cond_37

    goto :goto_1

    :cond_37
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v0, :cond_38

    goto :goto_1

    :cond_38
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz v0, :cond_39

    goto :goto_1

    :cond_39
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v0, :cond_3a

    goto :goto_1

    :cond_3a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v0, :cond_3b

    goto :goto_1

    :cond_3b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz v0, :cond_3c

    goto :goto_1

    :cond_3c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz v0, :cond_3d

    goto :goto_1

    :cond_3d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-eqz v0, :cond_3e

    goto :goto_1

    :cond_3e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-eqz v0, :cond_3f

    goto :goto_1

    :cond_3f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-eqz v0, :cond_40

    goto :goto_1

    :cond_40
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz v0, :cond_41

    goto :goto_1

    :cond_41
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v0, :cond_42

    goto :goto_1

    :cond_42
    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz p0, :cond_43

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_43
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final v()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
