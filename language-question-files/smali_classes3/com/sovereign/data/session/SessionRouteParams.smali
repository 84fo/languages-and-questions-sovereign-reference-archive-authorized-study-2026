.class public interface abstract Lcom/sovereign/data/session/SessionRouteParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;,
        Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$ChessSession;,
        Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;,
        Lcom/sovereign/data/session/SessionRouteParams$LegendaryLevel;,
        Lcom/sovereign/data/session/SessionRouteParams$LegendaryLexemePractice;,
        Lcom/sovereign/data/session/SessionRouteParams$LegendaryUnitPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$Lesson;,
        Lcom/sovereign/data/session/SessionRouteParams$LevelReview;,
        Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;,
        Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$ListeningPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$MatchSidequest;,
        Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$MathLesson;,
        Lcom/sovereign/data/session/SessionRouteParams$MigrationReview;,
        Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewLesson;,
        Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewUnitReview;,
        Lcom/sovereign/data/session/SessionRouteParams$MistakesReview;,
        Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$MusicSession;,
        Lcom/sovereign/data/session/SessionRouteParams$Placement;,
        Lcom/sovereign/data/session/SessionRouteParams$RampUpPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;,
        Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;,
        Lcom/sovereign/data/session/SessionRouteParams$SectionTest;,
        Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;,
        Lcom/sovereign/data/session/SessionRouteParams$SpeakingPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$SpecifiedMatchPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;,
        Lcom/sovereign/data/session/SessionRouteParams$TargetPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;,
        Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;,
        Lcom/sovereign/data/session/SessionRouteParams$UnitReview;,
        Lcom/sovereign/data/session/SessionRouteParams$UnitRewind;,
        Lcom/sovereign/data/session/SessionRouteParams$UnitTest;
    }
.end annotation


# virtual methods
.method public B()Lcom/sovereign/core/session/Session$Type;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public D0()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpPractice;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchSidequest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public F1()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public N1()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public Q()Lcom/sovereign/core/session/Session$Type;
    .locals 5

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;->g:Ljava/lang/Integer;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/session/Session$Type$AlphabetLesson;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;->g:Ljava/lang/Integer;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/session/Session$Type$AlphabetPractice;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;

    if-eqz v0, :cond_2

    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessGlobalPractice;-><init>()V

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    sget-object v0, Lzj10;->a:[I

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_0
    const-string p0, "Not a chess session type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessUnitReview;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessResurrectReview;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessLesson;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessMiniMatch;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessGameReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessGameReview;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/sovereign/core/session/Session$Type$ChessMatch;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ChessMatch;-><init>()V

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    if-eqz v0, :cond_4

    new-instance p0, Lcom/sovereign/core/session/Session$Type$GlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$GlobalPractice;-><init>()V

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LegendaryLevel;

    if-eqz v0, :cond_5

    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;

    invoke-direct {p0, v1}, Lcom/sovereign/core/session/Session$Type$LegendaryLevel;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LegendaryLexemePractice;

    if-eqz v0, :cond_6

    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LegendaryLexemePractice;-><init>()V

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LegendaryUnitPractice;

    if-eqz v0, :cond_7

    new-instance p0, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LegendaryUnitPractice;-><init>()V

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/sovereign/core/session/Session$Type$Lesson;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/sovereign/core/session/Session$Type$Lesson;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/sovereign/core/session/Session$Type$LevelReview;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->b:Ljava/lang/String;

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;->c:I

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/session/Session$Type$LevelReview;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/sovereign/core/session/Session$Type$LexemePractice;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;->c:I

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$LexemePractice;-><init>(I)V

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;

    if-eqz v0, :cond_b

    new-instance p0, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$LexemeSkillLevelPractice;-><init>()V

    return-object p0

    :cond_b
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ListeningPractice;

    if-eqz v0, :cond_c

    new-instance p0, Lcom/sovereign/core/session/Session$Type$ListeningPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ListeningPractice;-><init>()V

    return-object p0

    :cond_c
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;

    if-eqz v0, :cond_d

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MatchPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MatchPractice;-><init>()V

    return-object p0

    :cond_d
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchSidequest;

    if-eqz v0, :cond_e

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MatchSidequest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MatchSidequest;-><init>()V

    return-object p0

    :cond_e
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    const-string v2, "Unsupported path level type "

    if-eqz v0, :cond_f

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    sget-object v0, Lzj10;->a:[I

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->k:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    iget v4, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->b:I

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;->a:Ljava/lang/String;

    packed-switch v0, :pswitch_data_1

    const-string p0, " for math session."

    invoke-static {v2, v3, p0}, Lu8i;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathTutor;

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$MathTutor;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;

    invoke-direct {v0, p0, v4}, Lcom/sovereign/core/session/Session$Type$MathMultistepLesson;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathUnitReview;

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$MathUnitReview;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$MathMatchPractice;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathPractice;

    invoke-direct {v0, p0, v4}, Lcom/sovereign/core/session/Session$Type$MathPractice;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathStory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$MathStory;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/sovereign/core/session/Session$Type$MathLesson;

    invoke-direct {v0, p0, v4}, Lcom/sovereign/core/session/Session$Type$MathLesson;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;

    if-eqz v0, :cond_10

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MathGlobalPractice;-><init>()V

    return-object p0

    :cond_10
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MistakesReview;

    if-eqz v0, :cond_11

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MistakesReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MistakesReview;-><init>()V

    return-object p0

    :cond_11
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    sget-object v0, Lzj10;->a:[I

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->h:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_2

    const-string p0, " for music session."

    invoke-static {v2, v3, p0}, Lu8i;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePrep;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicRainingNotePlay;-><init>()V

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->n:Lcom/sovereign/core/music/licensed/LicensedMusicPathData;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/sovereign/core/music/licensed/LicensedMusicPathData;->d()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_12

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLicensedSongPrep;-><init>()V

    return-object p0

    :cond_12
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicSongPrep;-><init>()V

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;->m:Lcom/sovereign/data/home/music/SongLandingPathData;

    instance-of p0, p0, Lcom/sovereign/data/home/music/SongLandingPathData$LicensedSongLandingData;

    if-eqz p0, :cond_13

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLicensedSong;-><init>()V

    return-object p0

    :cond_13
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicSong;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/session/Session$Type$MusicSong;-><init>(Z)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicLesson;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;-><init>()V

    return-object p0

    :cond_14
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;

    if-eqz v0, :cond_15

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;-><init>()V

    return-object p0

    :cond_15
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement;

    if-eqz v0, :cond_16

    new-instance p0, Lcom/sovereign/core/session/Session$Type$Placement;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$Placement;-><init>()V

    return-object p0

    :cond_16
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpPractice;

    if-eqz v0, :cond_17

    new-instance p0, Lcom/sovereign/core/session/Session$Type$RampUpPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$RampUpPractice;-><init>()V

    return-object p0

    :cond_17
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$RampUpSidequest;

    if-eqz v0, :cond_18

    new-instance p0, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$RampUpSidequest;-><init>()V

    return-object p0

    :cond_18
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ResurrectReview;

    if-eqz v0, :cond_19

    new-instance p0, Lcom/sovereign/core/session/Session$Type$ResurrectReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ResurrectReview;-><init>()V

    return-object p0

    :cond_19
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewLesson;

    if-eqz v0, :cond_1a

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewLesson;-><init>()V

    return-object p0

    :cond_1a
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewPractice;

    if-eqz v0, :cond_1b

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewPractice;-><init>()V

    return-object p0

    :cond_1b
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MigrationReviewUnitReview;

    if-eqz v0, :cond_1c

    new-instance p0, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$MigrationReviewUnitReview;-><init>()V

    return-object p0

    :cond_1c
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SectionTest;

    if-eqz v0, :cond_1d

    new-instance p0, Lcom/sovereign/core/session/Session$Type$SectionTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SectionTest;-><init>()V

    return-object p0

    :cond_1d
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;

    if-eqz v0, :cond_20

    new-instance v0, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->g:Lcom/sovereign/core/session/Session$Type;

    invoke-virtual {v2}, Lcom/sovereign/core/session/Session$Type;->F1()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v2, Lcom/sovereign/core/session/Session$Type$LevelReview;

    if-eqz v4, :cond_1e

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/session/Session$Type$LevelReview;

    goto :goto_0

    :cond_1e
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1f

    iget v1, v4, Lcom/sovereign/core/session/Session$Type$LevelReview;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1f
    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->c:I

    iget-object v2, v2, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/sovereign/core/session/Session$Type$SpacedRepetition;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_20
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpeakingPractice;

    if-eqz v0, :cond_21

    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpeakingPractice;-><init>()V

    return-object p0

    :cond_21
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$TargetPractice;

    if-eqz v0, :cond_22

    new-instance p0, Lcom/sovereign/core/session/Session$Type$TargetPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$TargetPractice;-><init>()V

    return-object p0

    :cond_22
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;

    if-eqz v0, :cond_23

    new-instance v0, Lcom/sovereign/core/session/Session$Type$UnitPractice;

    check-cast p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitPractice;->c:I

    invoke-direct {v0, p0}, Lcom/sovereign/core/session/Session$Type$UnitPractice;-><init>(I)V

    return-object v0

    :cond_23
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn;

    if-eqz v0, :cond_24

    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitCheckIn;-><init>()V

    return-object p0

    :cond_24
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitReview;

    if-eqz v0, :cond_25

    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitReview;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitReview;-><init>()V

    return-object p0

    :cond_25
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitRewind;

    if-eqz v0, :cond_26

    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitRewind;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitRewind;-><init>()V

    return-object p0

    :cond_26
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$UnitTest;

    if-eqz v0, :cond_27

    new-instance p0, Lcom/sovereign/core/session/Session$Type$UnitTest;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$UnitTest;-><init>()V

    return-object p0

    :cond_27
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedFlashcardPractice;

    if-eqz v0, :cond_28

    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpecifiedFlashcardPractice;-><init>()V

    return-object p0

    :cond_28
    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpecifiedMatchPractice;

    if-eqz v0, :cond_29

    new-instance p0, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$SpecifiedMatchPractice;-><init>()V

    return-object p0

    :cond_29
    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$ImmersiveSpeak;

    if-eqz p0, :cond_2a

    new-instance p0, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;

    invoke-direct {p0}, Lcom/sovereign/core/session/Session$Type$ImmersiveSpeak;-><init>()V

    return-object p0

    :cond_2a
    invoke-static {}, Lgal;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public abstract Z0()Z
.end method

.method public a0()Ljava/util/List;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public b0()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathGlobalPractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MathLesson;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicSession;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MusicGlobalPractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$ChessGlobalPractice;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public d0()Lcom/sovereign/core/session/GlobalPracticeOrigin;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public e0()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    iget-boolean v0, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Placement;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public g1()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchPractice;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$MatchSidequest;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public m()Lcom/sovereign/core/language/Direction;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->x1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "level_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->z()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "level_session_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->F1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "skill_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->a0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    sget-object v6, Luyl;->q:Luyl;

    const/16 v7, 0x1e

    const-string v3, ","

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "skill_ids"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->d0()Lcom/sovereign/core/session/GlobalPracticeOrigin;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v1, Lvco;

    invoke-direct {v1}, Lvco;-><init>()V

    iget-object v2, p0, Lcom/sovereign/core/session/GlobalPracticeOrigin;->a:Lcom/sovereign/core/session/GlobalPracticeSource;

    invoke-virtual {v2}, Lcom/sovereign/core/session/GlobalPracticeSource;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "global_practice_source"

    invoke-virtual {v1, v3, v2}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/core/session/GlobalPracticeOrigin;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v2, "global_practice_fallback_node"

    invoke-virtual {v1, v2, p0}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lvco;->b()Lvco;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v0
.end method

.method public abstract p0()Z
.end method

.method public p1()Z
    .locals 3

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LevelReview;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemePractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$LexemeSkillLevelPractice;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$GlobalPractice;

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->x1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-gt v0, v2, :cond_3

    invoke-interface {p0}, Lcom/sovereign/data/session/SessionRouteParams;->x1()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-lt p0, v0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public u1()Z
    .locals 1

    instance-of v0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetLesson;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public w0()Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus;
    .locals 0

    sget-object p0, Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;->b:Lcom/sovereign/data/session/SessionRouteParams$StreakEarnbackStatus$None;

    return-object p0
.end method

.method public x1()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
