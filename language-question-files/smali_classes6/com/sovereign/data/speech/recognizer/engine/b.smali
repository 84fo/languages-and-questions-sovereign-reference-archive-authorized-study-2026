.class public final Lcom/sovereign/data/speech/recognizer/engine/b;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltdf;

.field public final synthetic c:Lz240;


# direct methods
.method public synthetic constructor <init>(Ltdf;Lz240;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/data/speech/recognizer/engine/b;->a:I

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/b;->b:Ltdf;

    iput-object p2, p0, Lcom/sovereign/data/speech/recognizer/engine/b;->c:Lz240;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/sovereign/data/speech/recognizer/engine/b;->a:I

    const-string v3, " errorCode="

    const-string v4, "]: emitting Error \u2014 reason="

    const-string v7, "Network timeout"

    const-string v8, "Network error"

    const-string v9, "Audio recording error"

    const-string v10, "Error from server"

    const-string v11, "Client side error"

    const-string v12, "No speech input"

    const-string v13, "No match"

    const-string v14, "RecognitionService busy"

    const-string v15, "Insufficient permissions"

    const-string v16, "Unknown error"

    const-string v17, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v18, -0x80000000

    sget-object v19, Lxv80;->a:Lxv80;

    iget-object v5, v0, Lcom/sovereign/data/speech/recognizer/engine/b;->c:Lz240;

    iget-object v6, v0, Lcom/sovereign/data/speech/recognizer/engine/b;->b:Ltdf;

    move/from16 v20, v2

    packed-switch v20, :pswitch_data_0

    instance-of v2, v1, Lu3b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu3b;

    move-object/from16 v21, v5

    iget v5, v2, Lu3b;->g:I

    and-int v22, v5, v18

    if-eqz v22, :cond_1

    sub-int v5, v5, v18

    iput v5, v2, Lu3b;->g:I

    goto :goto_0

    :cond_0
    move-object/from16 v21, v5

    :cond_1
    new-instance v2, Lu3b;

    invoke-direct {v2, v0, v1}, Lu3b;-><init>(Lcom/sovereign/data/speech/recognizer/engine/b;Lql8;)V

    :goto_0
    iget-object v0, v2, Lu3b;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lu3b;->g:I

    move-object/from16 v18, v0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2

    invoke-static/range {v18 .. v18}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    :goto_1
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_3
    invoke-static/range {v18 .. v18}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ln3b;

    move-object/from16 v5, v21

    check-cast v5, Lcom/sovereign/data/speech/recognizer/engine/e;

    move-object/from16 v22, v7

    iget-object v7, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    sget v17, Lcom/sovereign/data/speech/recognizer/engine/e;->z:I

    move-object/from16 v23, v8

    iget-object v8, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    move-object/from16 v24, v9

    sget-object v9, Lj3b;->a:Lj3b;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    iput-boolean v9, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    sget-object v0, La340;->b:La340;

    goto/16 :goto_8

    :cond_4
    sget-object v9, Lg3b;->a:Lg3b;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v0, La340;->a:La340;

    goto/16 :goto_8

    :cond_5
    instance-of v9, v0, Li3b;

    if-eqz v9, :cond_6

    new-instance v3, Ld340;

    check-cast v0, Li3b;

    iget-object v0, v0, Li3b;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Ld340;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v0, v3

    goto/16 :goto_8

    :cond_6
    instance-of v9, v0, Lk3b;

    move/from16 v17, v9

    const-string v9, "SpeechRecognizerEngine["

    if-eqz v17, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    const/4 v10, 0x0

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "]: onResults \u2014 emitting FinalResult"

    invoke-static {v9, v8, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v4, v8}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lc340;

    check-cast v0, Lk3b;

    iget-object v0, v0, Lk3b;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lc340;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    goto :goto_2

    :cond_7
    move-object/from16 v25, v10

    instance-of v10, v0, Lh3b;

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    const/4 v10, 0x0

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    iget-object v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->d:Luru;

    check-cast v0, Lh3b;

    iget v0, v0, Lh3b;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v26, v11

    new-instance v11, Lb340;

    packed-switch v0, :pswitch_data_1

    move-object/from16 v13, v16

    :goto_3
    :pswitch_0
    const/4 v12, 0x1

    goto :goto_4

    :pswitch_1
    move-object v13, v15

    goto :goto_3

    :pswitch_2
    move-object v13, v14

    goto :goto_3

    :pswitch_3
    move-object v13, v12

    goto :goto_3

    :pswitch_4
    move-object/from16 v13, v26

    goto :goto_3

    :pswitch_5
    move-object/from16 v13, v25

    goto :goto_3

    :pswitch_6
    move-object/from16 v13, v24

    goto :goto_3

    :pswitch_7
    move-object/from16 v13, v23

    goto :goto_3

    :pswitch_8
    move-object/from16 v13, v22

    goto :goto_3

    :goto_4
    if-eq v0, v12, :cond_8

    const/4 v12, 0x2

    if-eq v0, v12, :cond_8

    const/4 v12, 0x4

    if-eq v0, v12, :cond_8

    const/4 v0, 0x0

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :goto_6
    invoke-direct {v11, v10, v13, v0, v12}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v14, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    invoke-static {v9, v8, v4, v13, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " letPass="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v14, v0, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v12, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    move-object v0, v11

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    const/4 v12, 0x0

    sget-object v4, Lm3b;->a:Lm3b;

    invoke-static {v0, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "]: 5s end-of-speech watchdog fired \u2014 platform never delivered onResults/onError, emitting recognizer-end Error"

    invoke-static {v9, v8, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4, v3}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    iput-boolean v12, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    new-instance v0, Lb340;

    const-string v4, "recognizer-end"

    invoke-direct {v0, v3, v4, v12, v10}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v3, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v12, v5, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    goto :goto_8

    :cond_a
    sget-object v3, Lf3b;->a:Lf3b;

    invoke-static {v0, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    instance-of v0, v0, Ll3b;

    if-eqz v0, :cond_c

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_d

    const/4 v10, 0x1

    iput v10, v2, Lu3b;->g:I

    invoke-interface {v6, v0, v2}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object/from16 v19, v1

    goto :goto_9

    :cond_c
    invoke-static {}, Lgal;->d()V

    goto/16 :goto_1

    :cond_d
    :goto_9
    return-object v19

    :pswitch_9
    move-object/from16 v21, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/sovereign/data/speech/recognizer/engine/c;

    move-object/from16 v0, p1

    check-cast v0, Lq42;

    instance-of v2, v0, Lo42;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lo42;

    iget-object v2, v2, Lo42;->a:Ls9x;

    instance-of v3, v2, Lm9x;

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    iget-boolean v3, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->n:Z

    if-eqz v3, :cond_10

    instance-of v3, v2, Lr9x;

    if-eqz v3, :cond_f

    const/4 v10, 0x0

    iput-boolean v10, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->n:Z

    goto :goto_a

    :cond_f
    instance-of v3, v2, Lo9x;

    if-eqz v3, :cond_13

    :cond_10
    :goto_a
    instance-of v3, v2, Lo9x;

    if-eqz v3, :cond_12

    iget-object v3, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->f:Luru;

    check-cast v2, Lo9x;

    iget v2, v2, Lo9x;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v4, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->STARTING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-ne v3, v4, :cond_11

    const/4 v3, 0x7

    if-ne v2, v3, :cond_11

    goto :goto_b

    :cond_11
    iget-object v2, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v2, :cond_12

    const/4 v10, 0x1

    iput-boolean v10, v2, Lz32;->c:Z

    :cond_12
    invoke-interface {v6, v0, v1}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_13

    move-object/from16 v19, v0

    :cond_13
    :goto_b
    return-object v19

    :pswitch_a
    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    instance-of v2, v1, Ld52;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Ld52;

    iget v5, v2, Ld52;->g:I

    and-int v7, v5, v18

    if-eqz v7, :cond_14

    sub-int v5, v5, v18

    iput v5, v2, Ld52;->g:I

    goto :goto_c

    :cond_14
    new-instance v2, Ld52;

    invoke-direct {v2, v0, v1}, Ld52;-><init>(Lcom/sovereign/data/speech/recognizer/engine/b;Lql8;)V

    :goto_c
    iget-object v0, v2, Ld52;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Ld52;->g:I

    if-eqz v5, :cond_16

    const/4 v10, 0x1

    if-ne v5, v10, :cond_15

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_15
    invoke-static/range {v17 .. v17}, Lgal;->l(Ljava/lang/String;)V

    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_16
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lq42;

    move-object/from16 v5, v21

    check-cast v5, Lcom/sovereign/data/speech/recognizer/engine/c;

    iget-object v7, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    sget v8, Lcom/sovereign/data/speech/recognizer/engine/c;->F:I

    iget-object v8, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    sget-object v9, Lm42;->a:Lm42;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    :goto_d
    const/4 v0, 0x0

    :goto_e
    const/4 v10, 0x1

    goto/16 :goto_17

    :cond_17
    instance-of v9, v0, Ln42;

    const-string v10, "AudioPipelineSpeechRecognizerEngine["

    if-eqz v9, :cond_19

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "]: audio pipeline error \u2014 emitting Error"

    invoke-static {v10, v8, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->a:Ljava/lang/Throwable;

    invoke-virtual {v7, v3, v4, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v0, :cond_18

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v10}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    :cond_18
    new-instance v0, Lb340;

    const-string v3, "Audio pipeline error"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v0, v9, v3, v10, v10}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_e

    :cond_19
    const/4 v9, 0x0

    sget-object v11, Lp42;->a:Lp42;

    invoke-static {v0, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "]: 5s end-of-speech watchdog fired \u2014 recognizer never delivered a final result, emitting recognizer-end Error"

    invoke-static {v10, v8, v3}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v3, v9}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    const/4 v10, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0, v10}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    :cond_1a
    new-instance v0, Lb340;

    const-string v3, "recognizer-end"

    const/4 v12, 0x0

    invoke-direct {v0, v9, v3, v12, v10}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_17

    :cond_1b
    instance-of v9, v0, Lo42;

    if-eqz v9, :cond_2a

    check-cast v0, Lo42;

    iget-object v0, v0, Lo42;->a:Ls9x;

    sget-object v9, Lr9x;->a:Lr9x;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->STARTING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-ne v0, v3, :cond_1c

    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->LISTENING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    :cond_1c
    sget-object v0, La340;->b:La340;

    goto :goto_e

    :cond_1d
    sget-object v9, Lm9x;->a:Lm9x;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_d

    :cond_1e
    sget-object v9, Ln9x;->a:Ln9x;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->d:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/a;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_21

    const/4 v12, 0x2

    if-ne v0, v12, :cond_20

    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->k:Lbl8;

    new-instance v4, Lv9;

    const/16 v9, 0xe

    invoke-direct {v4, v5, v3, v9}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v9, 0x3

    invoke-static {v0, v3, v3, v4, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v0, :cond_22

    iget-boolean v4, v0, Lz32;->b:Z

    if-nez v4, :cond_22

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v9, "]: end of speech \u2014 stopping pipeline to flush the final result"

    invoke-static {v10, v8, v9}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lz32;->b:Z

    new-instance v4, Le52;

    invoke-direct {v4, v5, v0, v3, v10}, Le52;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Lz32;Lql8;I)V

    invoke-virtual {v5, v10, v4}, Lcom/sovereign/data/speech/recognizer/engine/c;->h(ZLqqh;)V

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    invoke-static {}, Lgal;->d()V

    :goto_f
    move-object/from16 v19, v3

    goto/16 :goto_18

    :cond_21
    const/4 v3, 0x0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "]: end of speech (endOfSpeechBehavior=CONTINUE) - staying LISTENING, not stopping"

    invoke-static {v10, v8, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_10
    sget-object v0, La340;->a:La340;

    goto/16 :goto_e

    :cond_23
    instance-of v9, v0, Lq9x;

    if-eqz v9, :cond_24

    new-instance v3, Ld340;

    check-cast v0, Lq9x;

    iget-object v0, v0, Lq9x;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Ld340;-><init>(Ljava/lang/String;)V

    :goto_11
    move-object v0, v3

    goto/16 :goto_e

    :cond_24
    instance-of v9, v0, Lp9x;

    if-eqz v9, :cond_26

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "]: final result \u2014 emitting FinalResult"

    invoke-static {v10, v8, v4}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v4, v8}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v3, :cond_25

    const/4 v10, 0x1

    invoke-virtual {v5, v3, v10}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    :cond_25
    new-instance v3, Lc340;

    check-cast v0, Lp9x;

    iget-object v0, v0, Lp9x;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lc340;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    instance-of v9, v0, Lo9x;

    if-eqz v9, :cond_29

    iget-object v9, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->f:Luru;

    check-cast v0, Lo9x;

    iget v0, v0, Lo9x;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lb340;

    packed-switch v0, :pswitch_data_2

    move-object/from16 v13, v16

    :goto_12
    :pswitch_b
    const/4 v12, 0x1

    goto :goto_13

    :pswitch_c
    move-object v13, v15

    goto :goto_12

    :pswitch_d
    move-object v13, v14

    goto :goto_12

    :pswitch_e
    move-object v13, v12

    goto :goto_12

    :pswitch_f
    move-object/from16 v13, v26

    goto :goto_12

    :pswitch_10
    move-object/from16 v13, v25

    goto :goto_12

    :pswitch_11
    move-object/from16 v13, v24

    goto :goto_12

    :pswitch_12
    move-object/from16 v13, v23

    goto :goto_12

    :pswitch_13
    move-object/from16 v13, v22

    goto :goto_12

    :goto_13
    if-eq v0, v12, :cond_27

    const/4 v12, 0x2

    if-eq v0, v12, :cond_27

    const/4 v12, 0x4

    if-eq v0, v12, :cond_27

    const/4 v0, 0x0

    :goto_14
    const/4 v12, 0x0

    goto :goto_15

    :cond_27
    const/4 v0, 0x1

    goto :goto_14

    :goto_15
    invoke-direct {v11, v9, v13, v0, v12}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v12, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    invoke-static {v10, v8, v4, v13, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " letPass="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v12, v0, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v0, :cond_28

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v10}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    :goto_16
    move-object v0, v11

    goto :goto_17

    :cond_28
    const/4 v10, 0x1

    goto :goto_16

    :goto_17
    if-eqz v0, :cond_2b

    iput v10, v2, Ld52;->g:I

    invoke-interface {v6, v0, v2}, Ltdf;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object/from16 v19, v1

    goto :goto_18

    :cond_29
    const/4 v3, 0x0

    invoke-static {}, Lgal;->d()V

    goto/16 :goto_f

    :cond_2a
    const/4 v3, 0x0

    invoke-static {}, Lgal;->d()V

    goto/16 :goto_f

    :cond_2b
    :goto_18
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
