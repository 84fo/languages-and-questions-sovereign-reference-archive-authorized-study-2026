.class public final Lcom/sovereign/core/session/p0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/session/Session$Type$ApiName;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/sovereign/core/session/Session$Type;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/session/o0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v0

    :pswitch_0
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/sovereign/core/session/Session$Type$VideoCall;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$VideoCall;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$UnitPractice;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$OfflineNodePracticeLegendary;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$OfflineNodePractice;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$TargetPractice;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitRewind;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ListeningPractice;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p0, p3, p2, p1, p4}, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$LexemePractice;-><init>(I)V

    return-object p0

    :cond_2
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    new-instance p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$RampUpPractice;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SectionTest;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ResurrectReview;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lcom/sovereign/core/session/Session$Type$Placement;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$Placement;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MistakesReview;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MatchSidequest;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MatchPractice;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz p1, :cond_3

    new-instance p3, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p3, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_5

    iget-object p1, p3, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/session/Session$Type$LevelReview;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;-><init>()V

    return-object p0

    :pswitch_1f
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MusicSong;-><init>(Z)V

    return-object p0

    :pswitch_24
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLesson;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathUnitTest;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_7

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathUnitTest;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_9

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathUnitReview;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_9
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_b

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathTutor;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_b
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathStory;

    if-eqz p1, :cond_c

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_d

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathStory;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_d
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;

    if-eqz p1, :cond_e

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object p2, v0

    :goto_5
    if-eqz p2, :cond_f

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathSkillPractice;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_f
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_30
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    if-eqz p1, :cond_10

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object p2, v0

    :goto_6
    if-eqz p2, :cond_12

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/session/Session$Type$MathPractice;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_11
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    if-eqz p1, :cond_13

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    move-object p2, v0

    :goto_7
    if-eqz p2, :cond_15

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_14
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_15
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    if-eqz p1, :cond_16

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object p2, v0

    :goto_8
    if-eqz p2, :cond_17

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_17
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_33
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    if-eqz p1, :cond_18

    new-instance p2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    move-object p2, v0

    :goto_9
    if-eqz p2, :cond_1a

    iget-object p1, p2, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/session/Session$Type$MathLesson;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_19
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_34
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;-><init>()V

    return-object p0

    :pswitch_35
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessGameReview;-><init>()V

    return-object p0

    :pswitch_36
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessPvpMatch;-><init>()V

    return-object p0

    :pswitch_37
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessMatch;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessUnitTest;-><init>()V

    return-object p0

    :pswitch_39
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;-><init>()V

    return-object p0

    :pswitch_3a
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;-><init>()V

    return-object p0

    :pswitch_3b
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;-><init>()V

    return-object p0

    :pswitch_3c
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;-><init>()V

    return-object p0

    :pswitch_3d
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessLesson;-><init>()V

    return-object p0

    :pswitch_3e
    new-instance p0, Lcom/sovereign/core/session/Session$Type$Lesson;

    if-eqz p1, :cond_1b

    new-instance p4, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {p4, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    move-object p4, v0

    :goto_a
    if-eqz p4, :cond_1e

    iget-object p1, p4, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p3, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/session/Session$Type$Lesson;-><init>(Ljava/lang/String;II)V

    return-object p0

    :cond_1c
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :pswitch_3f
    new-instance p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$GlobalPractice;-><init>()V

    return-object p0

    :pswitch_40
    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitReview;-><init>()V

    return-object p0

    :pswitch_41
    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitTest;-><init>()V

    return-object p0

    :pswitch_42
    new-instance p0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/alphabets/AlphabetCourseId;

    invoke-virtual {p1}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :pswitch_43
    new-instance p0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/alphabets/AlphabetCourseId;

    invoke-virtual {p1}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/core/session/Session$Type;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
