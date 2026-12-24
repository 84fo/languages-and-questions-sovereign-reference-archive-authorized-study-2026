.class public final Lcom/sovereign/session/challenges/r;
.super Ljava/lang/Object;

# interfaces
.implements Lqix;


# static fields
.field public static final S:La580;

.field public static final T:La580;


# instance fields
.field public A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcd40;

.field public final F:Li040;

.field public G:Ljava/time/Duration;

.field public H:Lcom/sovereign/session/challenges/MicOnTrigger;

.field public I:Lcom/sovereign/session/challenges/MicOffReason;

.field public J:Lgv30;

.field public K:Lcd40;

.field public L:Lg040;

.field public final M:Lsu20;

.field public final N:Lsu20;

.field public O:Z

.field public final P:Lif40;

.field public final Q:Lvn30;

.field public final R:Lo5x;

.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

.field public final e:Ljv30;

.field public final f:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

.field public final g:Ld040;

.field public final h:Lya7;

.field public final i:Lw2c;

.field public final j:Lwed;

.field public final k:Lkv30;

.field public final l:Lkbu;

.field public final m:Lms4;

.field public final n:Lpv70;

.field public final o:Lw490;

.field public final p:Lpw3;

.field public final q:Lg7x;

.field public final r:Lqvl;

.field public final s:Z

.field public final t:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

.field public final u:Z

.field public final v:Lwr8;

.field public final w:Lz240;

.field public final x:Lbl8;

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La580;

    const-string v1, "mic_on"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/session/challenges/r;->S:La580;

    new-instance v0, La580;

    const-string v1, "mic_off"

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/session/challenges/r;->T:La580;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZZLd040;Lrn8;Lya7;Lw2c;Lwed;Lkv30;Lkbu;Lms4;Lpv70;Lw490;Lpw3;Lg7x;Ltp3;Lc4u;Lng9;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move-object/from16 v7, p22

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->a:Lcom/sovereign/core/language/Language;

    iput-boolean v2, v0, Lcom/sovereign/session/challenges/r;->b:Z

    move-object/from16 v8, p3

    iput-object v8, v0, Lcom/sovereign/session/challenges/r;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->d:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    iput-object v4, v0, Lcom/sovereign/session/challenges/r;->e:Ljv30;

    move-object/from16 v8, p7

    iput-object v8, v0, Lcom/sovereign/session/challenges/r;->f:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    move-object/from16 v9, p10

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->g:Ld040;

    move-object/from16 v9, p12

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->h:Lya7;

    iput-object v5, v0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    move-object/from16 v9, p14

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->j:Lwed;

    iput-object v6, v0, Lcom/sovereign/session/challenges/r;->k:Lkv30;

    move-object/from16 v9, p16

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->l:Lkbu;

    move-object/from16 v9, p17

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->m:Lms4;

    move-object/from16 v9, p18

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->n:Lpv70;

    move-object/from16 v9, p19

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->o:Lw490;

    move-object/from16 v9, p20

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->p:Lpw3;

    move-object/from16 v9, p21

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->q:Lg7x;

    new-instance v9, Lidn;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lidn;-><init>(Lcom/sovereign/session/challenges/r;I)V

    invoke-static {v9}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->r:Lqvl;

    const/16 v11, 0x21

    if-eqz p9, :cond_0

    invoke-virtual {v7, v11}, Ltp3;->a(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_0
    iput-boolean v14, v0, Lcom/sovereign/session/challenges/r;->s:Z

    invoke-virtual {v7, v11}, Ltp3;->a(I)Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez p8, :cond_1

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v14, :cond_2

    :cond_1
    sget-object v7, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;->AUDIO_PIPELINE:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;->DEFAULT:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    :goto_1
    iput-object v7, v0, Lcom/sovereign/session/challenges/r;->t:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    sget-object v9, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;->AUDIO_PIPELINE:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    if-ne v7, v9, :cond_3

    if-eqz p6, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_2
    iput-boolean v9, v0, Lcom/sovereign/session/challenges/r;->u:Z

    new-instance v11, Lwr8;

    move-object/from16 v15, p24

    iget-object v15, v15, Lng9;->a:Lqh9;

    iget-object v12, v15, Lqh9;->a:Lmm9;

    iget-object v10, v12, Lmm9;->v:Llm9;

    invoke-virtual {v10}, Llm9;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lya7;

    iget-object v12, v12, Lmm9;->x:Lp7b;

    invoke-virtual {v12}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw2c;

    iget-object v15, v15, Lqh9;->d:Lrh9;

    new-instance v16, Lee0;

    iget-object v15, v15, Lrh9;->b:Lmm9;

    iget-object v13, v15, Lmm9;->a:Lfo9;

    move-object/from16 p8, v7

    iget-object v7, v13, Lfo9;->a0:Lwmw;

    invoke-interface {v7}, Lymw;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lunm;

    iget-object v13, v13, Lfo9;->c0:Lwmw;

    invoke-interface {v13}, Lymw;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltmm;

    move-object/from16 p17, v7

    iget-object v7, v15, Lmm9;->q2:Lp7b;

    invoke-virtual {v7}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce90;

    move-object/from16 p19, v7

    iget-object v7, v15, Lmm9;->x:Lp7b;

    invoke-virtual {v7}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2c;

    iget-object v15, v15, Lmm9;->u:Lwmw;

    invoke-interface {v15}, Lymw;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lao8;

    move-object/from16 p20, v7

    move-object/from16 p18, v13

    move-object/from16 p21, v15

    move-object/from16 p16, v16

    invoke-direct/range {p16 .. p21}, Lee0;-><init>(Lunm;Ltmm;Lce90;Lw2c;Lao8;)V

    move-object/from16 v7, p16

    invoke-direct {v11, v1, v10, v12, v7}, Lwr8;-><init>(Lcom/sovereign/core/language/Language;Lya7;Lw2c;Lee0;)V

    iput-object v11, v0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    if-eqz v14, :cond_4

    sget-object v7, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;->CONTINUE:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    goto :goto_3

    :cond_4
    move-object v7, v8

    :goto_3
    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 p19, p8

    move-object/from16 p16, p23

    move-object/from16 p17, v1

    move-object/from16 p21, v7

    move/from16 p22, v8

    move/from16 p20, v9

    move-object/from16 p18, v10

    invoke-static/range {p16 .. p22}, Lc4u;->g(Lc4u;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;I)Lz240;

    move-result-object v1

    move-object/from16 v7, p17

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object v8

    move-object/from16 v9, p11

    invoke-virtual {v9, v8}, Lr1;->plus(Lpn8;)Lpn8;

    move-result-object v8

    invoke-static {v8}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/session/challenges/r;->x:Lbl8;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v10}, Lkxo;->j(I)V

    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "ctrl-"

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    sget-object v11, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    const-string v12, "SpeakingController["

    if-ne v3, v11, :cond_5

    if-nez v4, :cond_5

    sget-object v13, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "]: Mode.Required without speakButtonTrackingProperties - speak_button_* will not fire"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_5
    sget-object v13, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] created \u2014 language="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " requiresGrading="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v13, v2, v9}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eq v3, v11, :cond_6

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    :goto_4
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2}, Lkv30;->c(Ljv30;Z)V

    :goto_5
    sget-object v3, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->NONE:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    new-instance v3, Li040;

    invoke-virtual {v7}, Lcom/sovereign/core/language/Language;->getWordSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Li040;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->F:Li040;

    sget-object v3, Lcom/sovereign/session/challenges/MicOnTrigger;->TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->H:Lcom/sovereign/session/challenges/MicOnTrigger;

    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v2, v4, v9, v3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/session/challenges/r;->M:Lsu20;

    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v6, 0x1

    invoke-static {v2, v10, v5, v6}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/session/challenges/r;->N:Lsu20;

    sget-object v2, Lcom/sovereign/session/challenges/RecognitionState;->IDLE:Lcom/sovereign/session/challenges/RecognitionState;

    invoke-static {v2}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/session/challenges/r;->Q:Lvn30;

    invoke-interface {v1}, Lz240;->d()Lo5x;

    move-result-object v5

    new-instance v6, Lcom/sovereign/session/challenges/p;

    invoke-direct {v6, v0, v9}, Lcom/sovereign/session/challenges/p;-><init>(Lcom/sovereign/session/challenges/r;Lql8;)V

    invoke-static {v5, v6}, Lmff;->a(Lqdf;Lerh;)Lu89;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Lqdf;

    const/4 v10, 0x1

    const/4 v10, 0x0

    aput-object v5, v7, v10

    const/4 v5, 0x1

    aput-object v4, v7, v5

    invoke-static {v7}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object v4

    sget-object v5, Lrv20;->a:Lpgx;

    invoke-static {v4, v8, v5, v10}, Lwv8;->p(Lqdf;Lao8;Lsv20;I)Lo5x;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/session/challenges/r;->R:Lo5x;

    invoke-interface {v1}, Lz240;->d()Lo5x;

    move-result-object v1

    new-instance v4, Lbc10;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Lbc10;-><init>(Lqdf;I)V

    new-instance v1, Lk3x;

    const/16 v5, 0xc

    invoke-direct {v1, v4, v5}, Lk3x;-><init>(Lqdf;I)V

    new-instance v4, Lmls;

    const/16 v5, 0x18

    invoke-direct {v4, v6, v5, v9}, Lmls;-><init>(IILql8;)V

    new-instance v5, Lqef;

    invoke-direct {v5, v1, v4}, Lqef;-><init>(Lqdf;Lerh;)V

    new-instance v1, Lsri;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v9}, Lsri;-><init>(ILql8;)V

    new-instance v4, Lpb;

    const/16 v6, 0x9

    invoke-direct {v4, v2, v5, v1, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v1

    new-instance v2, Ln040;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v9, v5}, Ln040;-><init>(Lcom/sovereign/session/challenges/r;Lql8;I)V

    new-instance v0, Lqef;

    invoke-direct {v0, v1, v2, v3}, Lqef;-><init>(Lqdf;Lerh;I)V

    invoke-static {v0, v8}, Ldu4;->r(Lqdf;Lao8;)Lcd40;

    return-void
.end method

.method public static b(Lcom/sovereign/session/challenges/r;)V
    .locals 7

    sget-object v0, Lcom/sovereign/session/challenges/MicOffReason;->CANCEL:Lcom/sovereign/session/challenges/MicOffReason;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v4, p0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    const-string v5, "SpeakingController["

    const-string v6, "]: cancel"

    invoke-static {v5, v4, v6}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->C:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    sget-object v1, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->NONE:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v1, p0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->B:Z

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->D:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->F:Li040;

    sget-object v3, Ll0d;->a:Ll0d;

    iput-object v3, v1, Li040;->b:Ljava/util/List;

    iput-object v3, v1, Li040;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {v1}, Lz240;->cancel()V

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    sget-object v3, Lcom/sovereign/session/challenges/RecognitionState;->IDLE:Lcom/sovereign/session/challenges/RecognitionState;

    invoke-virtual {v1, v3}, Lif40;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/r;->r(Lcom/sovereign/session/challenges/MicOffReason;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->h()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    iput-object v2, v0, Lwr8;->f:Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    sget-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->CANCELLED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/r;->c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    return-void
.end method

.method public static o(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/MicOnTrigger;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sovereign/session/challenges/MicOnTrigger;->TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, p3, 0x2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    iget-object v4, v0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v7, v0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    const-string v8, "SpeakingController["

    const-string v9, "]: startRecording"

    invoke-static {v8, v7, v9}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->h()V

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/r;->C:Z

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/r;->D:Z

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    sget-object v6, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->NONE:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v6, v0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/r;->B:Z

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/r;->D:Z

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->F:Li040;

    sget-object v7, Ll0d;->a:Ll0d;

    iput-object v7, v6, Li040;->b:Ljava/util/List;

    iput-object v7, v6, Li040;->c:Ljava/util/List;

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->H:Lcom/sovereign/session/challenges/MicOnTrigger;

    sget-object v6, Lcom/sovereign/session/challenges/MicOnTrigger;->TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

    if-ne v1, v6, :cond_5

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->d:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    sget-object v6, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    if-eq v1, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->k:Lkv30;

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->e:Ljv30;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    invoke-virtual {v1, v6, v8}, Lkv30;->d(Ljv30;Z)V

    :cond_5
    :goto_2
    iput-boolean v5, v0, Lcom/sovereign/session/challenges/r;->z:Z

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/r;->u:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    new-instance v6, Lk6u;

    iget-object v8, v1, Lwr8;->c:Ljava/lang/Object;

    check-cast v8, Lya7;

    invoke-interface {v8}, Lya7;->b()Ljava/time/Duration;

    move-result-object v8

    invoke-direct {v6, v8, v7, v3, v3}, Lk6u;-><init>(Ljava/time/Duration;Ljava/util/List;Ljava/io/File;Lwmm;)V

    iput-object v6, v1, Lwr8;->f:Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->o:Lw490;

    iget-object v1, v1, Lw490;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->p:Lpw3;

    iput-object v7, v1, Lpw3;->b:Ljava/lang/Object;

    iput-object v7, v1, Lpw3;->d:Ljava/lang/Object;

    iput v5, v1, Lpw3;->c:I

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    sget-object v5, Lcom/sovereign/session/challenges/RecognitionState;->LISTENING:Lcom/sovereign/session/challenges/RecognitionState;

    invoke-virtual {v1, v5}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->h:Lya7;

    invoke-interface {v1}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->G:Ljava/time/Duration;

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->j:Lwed;

    new-instance v5, Lvco;

    invoke-direct {v5}, Lvco;-><init>()V

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->H:Lcom/sovereign/session/challenges/MicOnTrigger;

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/MicOnTrigger;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "on_trigger"

    invoke-virtual {v5, v7, v6}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v7, "challenge_type"

    invoke-virtual {v5, v7, v6}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Lvco;->b()Lvco;

    move-result-object v5

    check-cast v1, Ltd1;

    sget-object v6, Lcom/sovereign/session/challenges/r;->S:La580;

    invoke-virtual {v1, v6, v5}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-object v3, v0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    iget-object v10, v0, Lcom/sovereign/session/challenges/r;->x:Lbl8;

    sget-object v1, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->CANCELLED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    invoke-virtual {v0, v1}, Lcom/sovereign/session/challenges/r;->c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/r;->g:Ld040;

    if-nez v1, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->t:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    sget-object v6, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;->AUDIO_PIPELINE:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$Implementation;

    if-eq v5, v6, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {v4}, Lz240;->c()Ls32;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->r:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    iget-object v5, v0, Lcom/sovereign/session/challenges/r;->q:Lg7x;

    new-instance v8, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;

    iget-object v6, v0, Lcom/sovereign/session/challenges/r;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, Ld040;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;

    iget-object v1, v1, Ld040;->c:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-direct {v14, v1, v2}, Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;-><init>(Lcom/sovereign/speechrecognition/speak/data/ChallengeType;Ljava/util/List;)V

    new-instance v1, Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;

    const/16 v2, 0x3e80

    invoke-direct {v1, v2}, Lcom/sovereign/speechrecognition/data/AudioFormat$PCM;-><init>(I)V

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v16, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    invoke-direct/range {v16 .. v16}, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;-><init>()V

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;Ljava/util/List;Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;)V

    invoke-interface {v4}, Lz240;->b()Lsu20;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgv30;

    iget-object v1, v5, Lg7x;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lww30;

    iget-object v1, v5, Lg7x;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lrn8;

    iget-object v1, v5, Lg7x;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lw2c;

    invoke-direct/range {v7 .. v13}, Lgv30;-><init>(Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;Lou20;Lbl8;Lww30;Lrn8;Lw2c;)V

    iput-object v7, v0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    new-instance v1, Lkm30;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v0, v3, v2}, Lkm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v10, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/session/challenges/r;->K:Lcd40;

    :cond_d
    :goto_3
    invoke-interface {v4}, Lz240;->start()V

    return-void
.end method

.method public static p(Lcom/sovereign/session/challenges/r;)V
    .locals 8

    sget-object v0, Lcom/sovereign/session/challenges/MicOffReason;->USER_TAP:Lcom/sovereign/session/challenges/MicOffReason;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->d:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    sget-object v2, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->k:Lkv30;

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->e:Ljv30;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lkv30;->d(Ljv30;Z)V

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->D:Z

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/r;->s:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/r;->B:Z

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->F:Li040;

    invoke-virtual {v1}, Li040;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/sovereign/session/challenges/r;->m(Ljava/lang/String;Lcom/sovereign/session/challenges/MicOffReason;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v4, p0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sovereign/session/challenges/r;->z:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpeakingController["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]: stopRecording \u2014 hasResults="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->j:Lwed;

    sget-object v3, La580;->q3:La580;

    const-string v4, "hasResults"

    iget-boolean v5, p0, Lcom/sovereign/session/challenges/r;->z:Z

    invoke-static {v4, v5}, Lnm9;->s(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    check-cast v2, Ltd1;

    invoke-virtual {v2, v3, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/r;->I:Lcom/sovereign/session/challenges/MicOffReason;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/r;->b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/r;->O:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->O:Z

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->n:Lpv70;

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPEECH_GRADE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v0, v1}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {p0}, Lz240;->stop()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    new-instance v2, Lcom/sovereign/session/challenges/o;

    invoke-direct {v2, v0, p0, v1}, Lcom/sovereign/session/challenges/o;-><init>(Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;Lcom/sovereign/session/challenges/r;Lql8;)V

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/sovereign/session/challenges/r;->x:Lbl8;

    invoke-static {v3, v1, v1, v2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    return-void
.end method

.method public final c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->K:Lcd40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sovereign/session/challenges/r;->K:Lcd40;

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgv30;->c:Ljo3;

    new-instance v2, Lvu30;

    invoke-direct {v2, p1}, Lvu30;-><init>(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    invoke-interface {v0, v2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->g()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->g()V

    return-void
.end method

.method public final g()V
    .locals 7

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "SpeakingController["

    const-string v2, "]: destroy"

    iget-object v3, p0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->DESTROYED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    iput-object v3, p0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->M:Lsu20;

    invoke-virtual {v2, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/r;->c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->x:Lbl8;

    invoke-static {v0, v3}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {v0}, Lz240;->destroy()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    sget-object v1, Lcom/sovereign/session/challenges/RecognitionState;->IDLE:Lcom/sovereign/session/challenges/RecognitionState;

    invoke-virtual {v0, v1}, Lif40;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->h()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    iget-object v0, p0, Lwr8;->f:Ljava/lang/Object;

    check-cast v0, Lk6u;

    iget-object v1, p0, Lwr8;->e:Ljava/lang/Object;

    check-cast v1, Lee0;

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lk6u;->c:Ljava/io/File;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lee0;->f:Ljava/lang/Object;

    check-cast v5, Lao8;

    new-instance v6, Ltxk;

    invoke-direct {v6, v1, v0, v3, v2}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v5, v3, v3, v6, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_2
    :goto_0
    iput-object v3, p0, Lwr8;->f:Ljava/lang/Object;

    iget-object v0, p0, Lwr8;->g:Ljava/lang/Object;

    check-cast v0, Lk6u;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lk6u;->c:Ljava/io/File;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lee0;->f:Ljava/lang/Object;

    check-cast v5, Lao8;

    new-instance v6, Ltxk;

    invoke-direct {v6, v1, v0, v3, v2}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v5, v3, v3, v6, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_4
    :goto_1
    iput-object v3, p0, Lwr8;->g:Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/r;->O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/r;->O:Z

    sget-object v0, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPEECH_GRADE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->n:Lpv70;

    invoke-virtual {p0, v0}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/r;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/session/challenges/RecognitionState;->PROCESSING:Lcom/sovereign/session/challenges/RecognitionState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/session/challenges/RecognitionState;->COMPLETED:Lcom/sovereign/session/challenges/RecognitionState;

    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    invoke-virtual {p0, v0}, Lif40;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->Q:Lvn30;

    invoke-virtual {p0}, Lvn30;->u()F

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->P:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/challenges/RecognitionState;->LISTENING:Lcom/sovereign/session/challenges/RecognitionState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/r;->z:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->m:Lms4;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lms4;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lwr8;->z(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->J:Lgv30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgv30;->c:Ljo3;

    new-instance v1, Lav30;

    invoke-direct {v1, p1, v2}, Lav30;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lg040;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v0, v2}, Lg040;-><init>(Ljava/util/List;ZZ)V

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lcom/sovereign/session/challenges/MicOffReason;)V
    .locals 9

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->NONE:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    iput-object v0, p0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/r;->B:Z

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/sovereign/session/challenges/r;->E:Lcd40;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/session/challenges/r;->C:Z

    iput-object p2, p0, Lcom/sovereign/session/challenges/r;->I:Lcom/sovereign/session/challenges/MicOffReason;

    iget-object v3, p0, Lcom/sovereign/session/challenges/r;->F:Li040;

    sget-object v4, Ll0d;->a:Ll0d;

    iput-object v4, v3, Li040;->b:Ljava/util/List;

    iput-object v4, v3, Li040;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {v3}, Lz240;->stop()V

    sget-object v3, Le040;->a:Le040;

    iget-object v4, p0, Lcom/sovereign/session/challenges/r;->M:Lsu20;

    invoke-virtual {v4, v3}, Lsu20;->a(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/r;->r(Lcom/sovereign/session/challenges/MicOffReason;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->i()V

    iget-object p2, p0, Lcom/sovereign/session/challenges/r;->m:Lms4;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Lms4;->b(Ljava/util/List;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    invoke-virtual {p0, p1, v1}, Lwr8;->z(Ljava/lang/String;Z)V

    iget-object p2, p0, Lwr8;->f:Ljava/lang/Object;

    check-cast p2, Lk6u;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lwr8;->g:Ljava/lang/Object;

    check-cast v3, Lk6u;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lk6u;->c:Ljava/io/File;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lwr8;->e:Ljava/lang/Object;

    check-cast v5, Lee0;

    iget-object v6, v5, Lee0;->f:Ljava/lang/Object;

    check-cast v6, Lao8;

    new-instance v7, Ltxk;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v3, v2, v8}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v3, 0x3

    invoke-static {v6, v2, v2, v7, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_4
    :goto_0
    iput-object p2, p0, Lwr8;->g:Ljava/lang/Object;

    iput-object v2, p0, Lwr8;->f:Ljava/lang/Object;

    :goto_1
    new-instance p0, Lg040;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v0, v1}, Lg040;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v4, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "SpeakingController["

    const-string v2, "]: release"

    iget-object v3, p0, Lcom/sovereign/session/challenges/r;->y:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->i:Lw2c;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;->RELEASED:Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    iput-object v3, p0, Lcom/sovereign/session/challenges/r;->L:Lg040;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->M:Lsu20;

    invoke-virtual {v2, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/r;->c(Lcom/sovereign/data/speech/speak/SpeakBackendGradingSession$CloseReason;)V

    invoke-static {p0}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {p0}, Lz240;->a()V

    return-void
.end method

.method public final q(Lwmm;)V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->v:Lwr8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwr8;->g:Ljava/lang/Object;

    check-cast v0, Lk6u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk6u;->d:Lwmm;

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, v1}, Lk6u;->a(Lk6u;Ljava/util/ArrayList;Ljava/io/File;Lwmm;I)Lk6u;

    move-result-object p1

    iput-object p1, p0, Lwr8;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lwr8;->w()V

    return-void
.end method

.method public final r(Lcom/sovereign/session/challenges/MicOffReason;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->I:Lcom/sovereign/session/challenges/MicOffReason;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/r;->I:Lcom/sovereign/session/challenges/MicOffReason;

    iget-object v1, p0, Lcom/sovereign/session/challenges/r;->G:Ljava/time/Duration;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/sovereign/session/challenges/r;->G:Ljava/time/Duration;

    new-instance v0, Lvco;

    invoke-direct {v0}, Lvco;-><init>()V

    iget-object v2, p0, Lcom/sovereign/session/challenges/r;->H:Lcom/sovereign/session/challenges/MicOnTrigger;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/MicOnTrigger;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "on_trigger"

    invoke-virtual {v0, v3, v2}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "off_reason"

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/MicOffReason;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sovereign/session/challenges/r;->h:Lya7;

    invoke-interface {p1}, Lya7;->b()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "duration_ms"

    invoke-virtual {v0, v1, p1}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sovereign/session/challenges/r;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "challenge_type"

    invoke-virtual {v0, v1, p1}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lvco;->b()Lvco;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/session/challenges/r;->j:Lwed;

    check-cast v0, Ltd1;

    sget-object v1, Lcom/sovereign/session/challenges/r;->T:La580;

    invoke-virtual {v0, v1, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object p1, Lcom/sovereign/session/challenges/MicOnTrigger;->TAP:Lcom/sovereign/session/challenges/MicOnTrigger;

    iput-object p1, p0, Lcom/sovereign/session/challenges/r;->H:Lcom/sovereign/session/challenges/MicOnTrigger;

    return-void
.end method
