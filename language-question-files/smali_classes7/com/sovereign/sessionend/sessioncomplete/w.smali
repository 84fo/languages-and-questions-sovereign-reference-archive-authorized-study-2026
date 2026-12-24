.class public abstract Lcom/sovereign/sessionend/sessioncomplete/w;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;)Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType;
    .locals 4

    instance-of v0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    check-cast p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Session;->b:Lcom/sovereign/core/session/Session$Type;

    if-eqz p0, :cond_45

    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_8
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :cond_e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_10
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :cond_11
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    if-eqz v0, :cond_12

    goto/16 :goto_5

    :cond_12
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    if-eqz v0, :cond_13

    goto/16 :goto_5

    :cond_13
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_14
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_15
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    if-eqz v0, :cond_19

    goto :goto_0

    :cond_19
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    if-eqz v0, :cond_1a

    :goto_0
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Section;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Section;

    return-object p0

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    if-eqz v0, :cond_1b

    goto :goto_1

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz v0, :cond_1c

    goto :goto_1

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v0, :cond_1d

    goto :goto_1

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    if-eqz v0, :cond_1e

    goto :goto_1

    :cond_1e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    if-eqz v0, :cond_1f

    :goto_1
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Checkpoint;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Checkpoint;

    return-object p0

    :cond_1f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    if-eqz v0, :cond_20

    goto :goto_2

    :cond_20
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    if-eqz v0, :cond_21

    :goto_2
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MistakesReview;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MistakesReview;

    return-object p0

    :cond_21
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    if-eqz v0, :cond_22

    goto :goto_3

    :cond_22
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    if-eqz v0, :cond_23

    goto :goto_3

    :cond_23
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz v0, :cond_24

    goto :goto_3

    :cond_24
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    if-eqz v0, :cond_25

    goto :goto_3

    :cond_25
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    if-eqz v0, :cond_26

    goto :goto_3

    :cond_26
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Placement;

    if-eqz v0, :cond_27

    goto :goto_3

    :cond_27
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    if-eqz v0, :cond_28

    goto :goto_3

    :cond_28
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    if-eqz v0, :cond_29

    goto :goto_3

    :cond_29
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    if-eqz v0, :cond_2a

    :goto_3
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Challenge;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Challenge;

    return-object p0

    :cond_2a
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz v0, :cond_2b

    goto/16 :goto_7

    :cond_2b
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    if-eqz p1, :cond_53

    iget-boolean p0, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    if-ne p0, v2, :cond_53

    goto :goto_5

    :cond_2c
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    sget-object v3, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Level;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Level;

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_53

    return-object v3

    :cond_2d
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz v0, :cond_2e

    goto :goto_4

    :cond_2e
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz v0, :cond_2f

    goto :goto_4

    :cond_2f
    instance-of v0, p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz v0, :cond_32

    :goto_4
    if-eqz p1, :cond_30

    iget-boolean p0, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    if-ne p0, v2, :cond_30

    :goto_5
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Practice;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Practice;

    return-object p0

    :cond_30
    if-eqz p1, :cond_31

    iget-object v1, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    :cond_31
    sget-object p0, Lcom/sovereign/data/home/path/LexemePracticeType;->PRACTICE_LEVEL_REVIEW:Lcom/sovereign/data/home/path/LexemePracticeType;

    if-ne v1, p0, :cond_53

    return-object v3

    :cond_32
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    if-eqz p1, :cond_33

    goto/16 :goto_8

    :cond_33
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    if-eqz p1, :cond_34

    goto/16 :goto_8

    :cond_34
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    if-eqz p1, :cond_35

    goto/16 :goto_8

    :cond_35
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    if-eqz p1, :cond_36

    goto/16 :goto_8

    :cond_36
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    if-eqz p1, :cond_37

    goto/16 :goto_8

    :cond_37
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz p1, :cond_38

    goto/16 :goto_8

    :cond_38
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz p1, :cond_39

    goto/16 :goto_8

    :cond_39
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz p1, :cond_3a

    goto/16 :goto_8

    :cond_3a
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz p1, :cond_3b

    goto/16 :goto_8

    :cond_3b
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz p1, :cond_3c

    goto/16 :goto_8

    :cond_3c
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    if-eqz p1, :cond_3d

    goto/16 :goto_8

    :cond_3d
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    if-eqz p1, :cond_3e

    goto/16 :goto_8

    :cond_3e
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    if-eqz p1, :cond_3f

    goto/16 :goto_8

    :cond_3f
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    if-eqz p1, :cond_40

    goto/16 :goto_8

    :cond_40
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    if-eqz p1, :cond_41

    goto/16 :goto_8

    :cond_41
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    if-eqz p1, :cond_42

    goto/16 :goto_8

    :cond_42
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    if-eqz p1, :cond_43

    goto :goto_6

    :cond_43
    instance-of p1, p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    if-eqz p1, :cond_44

    goto :goto_6

    :cond_44
    instance-of p0, p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    if-eqz p0, :cond_45

    goto :goto_6

    :cond_45
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_46
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    if-eqz p1, :cond_47

    goto :goto_8

    :cond_47
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$Adventures;

    if-eqz p1, :cond_48

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Adventures;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Adventures;

    return-object p0

    :cond_48
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$Roleplay;

    if-eqz p1, :cond_49

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Roleplay;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Roleplay;

    return-object p0

    :cond_49
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$VideoCall;

    if-eqz p1, :cond_4a

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$VideoCall;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$VideoCall;

    return-object p0

    :cond_4a
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessPvpMatch;

    if-eqz p1, :cond_4b

    goto :goto_6

    :cond_4b
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMatch;

    if-eqz p1, :cond_4c

    :goto_6
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessMatch;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessMatch;

    return-object p0

    :cond_4c
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessGameReview;

    if-eqz p1, :cond_4d

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessGameReview;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessGameReview;

    return-object p0

    :cond_4d
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessMiniMatch;

    if-eqz p1, :cond_4e

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessMiniMatch;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessMiniMatch;

    return-object p0

    :cond_4e
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$ChessDailyPuzzle;

    if-eqz p1, :cond_4f

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessDailyPuzzle;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$ChessDailyPuzzle;

    return-object p0

    :cond_4f
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$Story;

    if-eqz p1, :cond_50

    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Stories;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Stories;

    return-object p0

    :cond_50
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathLifeSkill;

    if-eqz p1, :cond_51

    :goto_7
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$MathLifeSkill;

    return-object p0

    :cond_51
    instance-of p1, p0, Lcom/sovereign/core/session/SessionTypeInfo$MathTutor;

    if-eqz p1, :cond_52

    goto :goto_8

    :cond_52
    instance-of p0, p0, Lcom/sovereign/core/session/SessionTypeInfo$Debug;

    if-eqz p0, :cond_54

    :cond_53
    :goto_8
    sget-object p0, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Lesson;->b:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteSessionType$Lesson;

    return-object p0

    :cond_54
    invoke-static {}, Lgal;->d()V

    return-object v1
.end method
