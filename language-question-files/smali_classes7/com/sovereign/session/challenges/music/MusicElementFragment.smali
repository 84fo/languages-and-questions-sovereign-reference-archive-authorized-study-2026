.class public abstract Lcom/sovereign/session/challenges/music/MusicElementFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lbl4;",
        "VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;TVB;>;"
    }
.end annotation


# instance fields
.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

.field public w0:Lmoq;

.field public x0:Luoq;


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 11

    iget-boolean p1, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->s0:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    check-cast p1, Lbl4;

    iget-object p1, p1, Lrm4;->a:Lqv2;

    invoke-interface {p1}, Lqv2;->v()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object p1

    sget-object v1, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->MISTAKE_RECYCLE:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-eq p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->t0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->D()Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    move-result-object p1

    sget-object v1, Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;->MEASURE_TARGETING:Lcom/sovereign/core/music/challenge/MusicChallengeRecyclingStrategy;

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->s0:Z

    iget-boolean v3, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->t0:Z

    if-ne p1, v1, :cond_1

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->v0:Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;

    invoke-direct {p1, v2, v1, v3}, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;-><init>(ZLjava/lang/Boolean;Lcom/sovereign/core/music/mistakerecycling/MusicMistakeMeasureInfo;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {p1, v2, v1, v3}, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;-><init>(ZLjava/lang/Boolean;I)V

    :goto_0
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;->a:Z

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    instance-of v1, p1, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_17

    iget-boolean v1, v1, Lcom/sovereign/core/session/FragmentGuess$TargetMusicMeasure;->a:Z

    if-ne v1, v0, :cond_17

    :goto_3
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->u0:Z

    if-eqz v1, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->w0:Lmoq;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->Q:Lcom/sovereign/core/session/Session$Type;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicMemoryLesson;

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicSkillPractice;

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v3, :cond_d

    :goto_4
    sget-object v3, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->VIRTUAL_KEY:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    move-object v9, v3

    goto :goto_6

    :cond_d
    :goto_5
    move-object v9, v2

    :goto_6
    iget-object v3, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->x0:Luoq;

    if-eqz v3, :cond_15

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicLesson;

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicUnitTest;

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicGlobalPractice;

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    instance-of v3, v1, Lcom/sovereign/core/session/Session$Type$MusicPathPractice;

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    instance-of v1, v1, Lcom/sovereign/core/session/Session$Type$MusicUnitReview;

    if-eqz v1, :cond_13

    :goto_7
    sget-object v1, Lcom/sovereign/core/audio/SoundEffects$SOUND;->CORRECT:Lcom/sovereign/core/audio/SoundEffects$SOUND;

    move-object v7, v1

    goto :goto_9

    :cond_13
    :goto_8
    move-object v7, v2

    :goto_9
    if-nez v9, :cond_14

    if-nez v7, :cond_14

    goto :goto_a

    :cond_14
    iput-boolean v0, p0, Lcom/sovereign/session/challenges/music/MusicElementFragment;->u0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v4, Loxh;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v5, 0x1c

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Loxh;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v4, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-object p1

    :cond_15
    const-string p0, "soundEffectConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string p0, "hapticFeedbackEffectConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_17
    :goto_a
    return-object p1
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
