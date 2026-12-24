.class public abstract Lcom/sovereign/core/session/y2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/core/session/Session$Type;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_12
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v0, :cond_13

    goto :goto_0

    :cond_13
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_14
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_15
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-eqz v0, :cond_19

    goto :goto_0

    :cond_19
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-eqz v0, :cond_1a

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-eqz v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-eqz v0, :cond_20

    goto/16 :goto_1

    :cond_20
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz v0, :cond_21

    goto/16 :goto_1

    :cond_21
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :cond_22
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_23
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :cond_24
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz v0, :cond_27

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz v0, :cond_30

    goto/16 :goto_1

    :cond_30
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-eqz v0, :cond_31

    goto/16 :goto_1

    :cond_31
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_32
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-eqz v0, :cond_33

    goto/16 :goto_1

    :cond_33
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v0, :cond_34

    goto :goto_1

    :cond_34
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v0, :cond_35

    goto :goto_1

    :cond_35
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    if-eqz v0, :cond_36

    goto :goto_1

    :cond_36
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    if-eqz v0, :cond_37

    goto :goto_1

    :cond_37
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Placement;

    if-eqz v0, :cond_38

    goto :goto_1

    :cond_38
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-eqz v0, :cond_39

    goto :goto_1

    :cond_39
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz v0, :cond_3a

    goto :goto_1

    :cond_3a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz v0, :cond_3b

    goto :goto_1

    :cond_3b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v0, :cond_3c

    goto :goto_1

    :cond_3c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-eqz v0, :cond_3d

    goto :goto_1

    :cond_3d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_3e

    goto :goto_1

    :cond_3e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-eqz v0, :cond_3f

    goto :goto_1

    :cond_3f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-eqz v0, :cond_40

    goto :goto_1

    :cond_40
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-eqz v0, :cond_41

    goto :goto_1

    :cond_41
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_42

    goto :goto_1

    :cond_42
    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    if-eqz p0, :cond_43

    :goto_1
    return v1

    :cond_43
    invoke-static {}, Lgal;->d()V

    return v1
.end method
