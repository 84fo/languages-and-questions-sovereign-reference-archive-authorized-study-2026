.class public final Lcom/sovereign/data/speech/recognizer/engine/c;
.super Ljava/lang/Object;

# interfaces
.implements Lz240;


# static fields
.field public static final B:J

.field public static final C:J

.field public static final D:J

.field public static final E:J

.field public static final synthetic F:I


# instance fields
.field public final A:Lo5x;

.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

.field public final c:Z

.field public final d:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

.field public final e:Lun9;

.field public final f:Luru;

.field public final g:Lpoc;

.field public final h:Lw2c;

.field public final i:Lrn8;

.field public final j:Ljava/lang/String;

.field public final k:Lbl8;

.field public l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

.field public m:Lz32;

.field public n:Z

.field public final o:Lgf40;

.field public p:Lk42;

.field public q:Lcd40;

.field public r:Lcd40;

.field public s:Z

.field public t:Lcd40;

.field public final u:Lsu20;

.field public final v:Lsu20;

.field public final w:Lsu20;

.field public final x:Lsu20;

.field public final y:Lsu20;

.field public final z:Ls32;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/data/speech/recognizer/engine/c;->B:J

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/data/speech/recognizer/engine/c;->C:J

    const/16 v1, 0x1f4

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/data/speech/recognizer/engine/c;->D:J

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/data/speech/recognizer/engine/c;->E:J

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;Lun9;Luru;Lpoc;Lw2c;Lrn8;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->b:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

    iput-boolean p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->d:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    iput-object p5, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->e:Lun9;

    iput-object p6, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->f:Luru;

    iput-object p7, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->g:Lpoc;

    iput-object p8, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    iput-object p10, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->i:Lrn8;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const/16 p3, 0x10

    invoke-static {p3}, Lkxo;->j(I)V

    invoke-static {p2, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "engine-"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    sget-object p3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "AudioPipelineSpeechRecognizerEngine["

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] created \u2014 language="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p8, p3, p1, p2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object p1

    invoke-static {p1, p9}, Lcsa;->o(Lnn8;Lpn8;)Lpn8;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->k:Lbl8;

    sget-object p3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {p6}, Luru;->c()Lgf40;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->o:Lgf40;

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p4, 0x0

    const/16 p5, 0xf

    const/4 p6, 0x1

    invoke-static {p4, p5, p3, p6}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p7

    iput-object p7, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->u:Lsu20;

    invoke-static {p4, p5, p3, p6}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p8

    iput-object p8, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->v:Lsu20;

    invoke-static {p4, p5, p3, p6}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->w:Lsu20;

    const/16 p9, 0x20

    invoke-static {p4, p9, p3, p6}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->x:Lsu20;

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->y:Lsu20;

    new-instance p3, Ls32;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->z:Ls32;

    new-instance p3, Lb52;

    invoke-direct {p3, p7, p4}, Lb52;-><init>(Lsu20;I)V

    const/4 p7, 0x2

    new-array p9, p7, [Lqdf;

    aput-object p3, p9, p4

    aput-object p8, p9, p6

    sget p3, Lmff;->a:I

    invoke-static {p9}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p3

    invoke-static {p3}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object p3

    new-instance p8, Ld1;

    invoke-direct {p8, p3, p2, p0}, Ld1;-><init>(Ldv4;Lql8;Lcom/sovereign/data/speech/recognizer/engine/c;)V

    new-instance p3, Lz5z;

    invoke-direct {p3, p8}, Lz5z;-><init>(Lerh;)V

    new-instance p8, Ly42;

    const/4 p9, 0x3

    invoke-direct {p8, p9, p4, p2}, Ly42;-><init>(IILql8;)V

    invoke-static {p3, p8}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    new-instance p3, Lgy;

    const/4 p8, 0x4

    invoke-direct {p3, p2, p0, p8}, Lgy;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-instance p2, Lgy;

    const/4 p8, 0x5

    invoke-direct {p2, p3, p0, p8}, Lgy;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-array p3, p7, [Lqdf;

    aput-object p2, p3, p4

    aput-object p5, p3, p6

    invoke-static {p3}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object p2

    sget-object p3, Lrv20;->a:Lpgx;

    invoke-static {p2, p1, p3, p4}, Lwv8;->p(Lqdf;Lao8;Lsv20;I)Lo5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->A:Lo5x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "AudioPipelineSpeechRecognizerEngine["

    const-string v2, "]: releaseRecognizer"

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz32;->a:Z

    :cond_1
    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->r:Lcd40;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->r:Lcd40;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->s:Z

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->q:Lcd40;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->q:Lcd40;

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lk42;->a()V

    :cond_5
    iput-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    return-void
.end method

.method public final b()Lsu20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->y:Lsu20;

    return-object p0
.end method

.method public final c()Ls32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->z:Ls32;

    return-object p0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->STARTING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->LISTENING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "AudioPipelineSpeechRecognizerEngine["

    const-string v3, "]: cancel"

    iget-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz32;->b:Z

    new-instance v0, Lr42;

    invoke-direct {v0, p0, v4, v1}, Lr42;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Lql8;I)V

    invoke-virtual {p0, v2, v0}, Lcom/sovereign/data/speech/recognizer/engine/c;->h(ZLqqh;)V

    return-void
.end method

.method public final d()Lo5x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->A:Lo5x;

    return-object p0
.end method

.method public final destroy()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "AudioPipelineSpeechRecognizerEngine["

    const-string v3, "]: destroy"

    iget-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->k:Lbl8;

    invoke-static {v0, v4}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz32;->a:Z

    :cond_1
    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lk42;->a()V

    :cond_2
    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->q:Lcd40;

    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->r:Lcd40;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->s:Z

    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    iput-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    return-void
.end method

.method public final e(Lz32;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lz32;->a:Z

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iget-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ln7l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->t:Lcd40;

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lz32;->b:Z

    if-nez p2, :cond_1

    iput-boolean v0, p1, Lz32;->b:Z

    new-instance p1, Lr42;

    invoke-direct {p1, p0, v2, v0}, Lr42;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Lql8;I)V

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/data/speech/recognizer/engine/c;->h(ZLqqh;)V

    :cond_1
    return-void
.end method

.method public final f(Ltl8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lu42;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu42;

    iget v1, v0, Lu42;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu42;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu42;

    invoke-direct {v0, p0, p1}, Lu42;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lu42;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu42;->h:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v2, p1, Lk42;->b:Lqo8;

    iget-object v6, v2, Lqo8;->h:Lrn8;

    new-instance v7, Loo8;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v3, v8}, Loo8;-><init>(Lqo8;Lql8;I)V

    invoke-static {v6, v7}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v2

    iget-object p1, p1, Lk42;->a:Lto8;

    iget-object v6, p1, Lto8;->d:Lrn8;

    new-instance v7, Lcq3;

    invoke-direct {v7, p1, v8, v3}, Lcq3;-><init>(Lto8;ZLql8;)V

    invoke-static {v6, v7}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object p1

    new-instance v3, Ldjp;

    invoke-direct {v3, p1}, Ldjp;-><init>(Laip;)V

    invoke-virtual {v2, v3}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    iput v5, v0, Lu42;->h:I

    invoke-static {p1, v0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object v4

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "AudioPipelineSpeechRecognizerEngine["

    const-string v2, "]: pipeline cancel failed"

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :goto_3
    throw p0
.end method

.method public final g(Ltl8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lv42;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv42;

    iget v1, v0, Lv42;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv42;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv42;

    invoke-direct {v0, p0, p1}, Lv42;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lv42;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv42;->h:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->p:Lk42;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    iget-boolean v2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lk42;->b()Lmip;

    move-result-object p1

    iput v6, v0, Lv42;->h:I

    invoke-static {p1, v0}, Lh1z;->f(Lmjp;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->w:Lsu20;

    new-instance v2, Le340;

    invoke-direct {v2, p1}, Le340;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lsu20;->a(Ljava/lang/Object;)Z

    return-object v4

    :cond_6
    iget-object v2, p1, Lk42;->b:Lqo8;

    iget-object v6, v2, Lqo8;->h:Lrn8;

    new-instance v7, Lmh7;

    const/16 v8, 0x17

    invoke-direct {v7, v2, v3, v8}, Lmh7;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v6, v7}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object v2

    new-instance v6, Ldjp;

    invoke-direct {v6, v2}, Ldjp;-><init>(Laip;)V

    iget-object p1, p1, Lk42;->a:Lto8;

    iget-object v2, p1, Lto8;->d:Lrn8;

    new-instance v7, Lcq3;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8, v3}, Lcq3;-><init>(Lto8;ZLql8;)V

    invoke-static {v2, v7}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object p1

    new-instance v2, Ldjp;

    invoke-direct {v2, p1}, Ldjp;-><init>(Laip;)V

    invoke-virtual {v6, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p1

    iput v5, v0, Lv42;->h:I

    invoke-static {p1, v0}, Lh1z;->c(Lyn7;Lql8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    return-object v4

    :goto_4
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v0

    invoke-static {v0}, Ldu4;->k(Lpn8;)V

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "AudioPipelineSpeechRecognizerEngine["

    const-string v2, "]: pipeline stop failed"

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final h(ZLqqh;)V
    .locals 7

    iget-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->r:Lcd40;

    iget-boolean v2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->s:Z

    new-instance v0, Lf52;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lf52;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    iget-object p2, v3, Lcom/sovereign/data/speech/recognizer/engine/c;->k:Lbl8;

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    iput-object p0, v3, Lcom/sovereign/data/speech/recognizer/engine/c;->r:Lcd40;

    iput-boolean p1, v3, Lcom/sovereign/data/speech/recognizer/engine/c;->s:Z

    return-void
.end method

.method public final start()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->o:Lgf40;

    invoke-interface {v0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "AudioPipelineSpeechRecognizerEngine["

    iget-object v5, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]: speech recognizer unavailable \u2014 emitting Error"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance v0, Lb340;

    const-string v1, "Speech recognizer unavailable"

    invoke-direct {v0, v3, v1, v2, v2}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->w:Lsu20;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lz32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    sget-object v6, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->STARTING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    iput-object v6, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->n:Z

    const/high16 v6, -0x40000000    # -2.0f

    iget-object v7, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->g:Lpoc;

    iput v6, v7, Lpoc;->a:F

    const/high16 v6, 0x41200000    # 10.0f

    iput v6, v7, Lpoc;->b:F

    iget-object v6, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->v:Lsu20;

    sget-object v7, Lm42;->a:Lm42;

    invoke-virtual {v6, v7}, Lsu20;->a(Ljava/lang/Object;)Z

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v7, "]: start"

    invoke-static {v4, v5, v7}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Le52;

    invoke-direct {v1, p0, v0, v3, v2}, Le52;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Lz32;Lql8;I)V

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/data/speech/recognizer/engine/c;->h(ZLqqh;)V

    return-void
.end method

.method public final stop()V
    .locals 9

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->m:Lz32;

    iget-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    sget-object v2, Lcom/sovereign/data/speech/recognizer/engine/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->h:Lw2c;

    const/4 v3, 0x0

    const-string v4, "AudioPipelineSpeechRecognizerEngine["

    iget-object v5, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->j:Ljava/lang/String;

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 p0, 0x4

    if-eq v1, p0, :cond_3

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    iget-object v7, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->l:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]: stop while "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \u2014 force-completing with synthetic FinalResult"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v6}, Lcom/sovereign/data/speech/recognizer/engine/c;->e(Lz32;Z)V

    new-instance v0, Lc340;

    const-string v1, ""

    invoke-direct {v0, v1}, Lc340;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/c;->w:Lsu20;

    invoke-virtual {p0, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v7, "]: stop while LISTENING"

    invoke-static {v4, v5, v7}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lz32;->b:Z

    if-nez v1, :cond_3

    iput-boolean v6, v0, Lz32;->b:Z

    new-instance v1, Le52;

    invoke-direct {v1, p0, v0, v3, v6}, Le52;-><init>(Lcom/sovereign/data/speech/recognizer/engine/c;Lz32;Lql8;I)V

    invoke-virtual {p0, v6, v1}, Lcom/sovereign/data/speech/recognizer/engine/c;->h(ZLqqh;)V

    :cond_3
    :goto_0
    return-void
.end method
