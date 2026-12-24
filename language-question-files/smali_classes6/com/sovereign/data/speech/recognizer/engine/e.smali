.class public final Lcom/sovereign/data/speech/recognizer/engine/e;
.super Ljava/lang/Object;

# interfaces
.implements Lz240;


# static fields
.field public static final w:J

.field public static final x:J

.field public static final y:J

.field public static final synthetic z:I


# instance fields
.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

.field public final c:Landroid/content/Context;

.field public final d:Luru;

.field public final e:Lqli;

.field public final f:Lpoc;

.field public final g:Lw2c;

.field public final h:Ljava/lang/String;

.field public final i:Lbl8;

.field public j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

.field public k:Z

.field public final l:Lsu20;

.field public m:Lcwc0;

.field public n:Lo3b;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lsu20;

.field public final q:Lsu20;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lqvl;

.field public final v:Lo5x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsnc;->b:Lf82;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sovereign/data/speech/recognizer/engine/e;->w:J

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/data/speech/recognizer/engine/e;->x:J

    const/16 v0, 0x1f4

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/data/speech/recognizer/engine/e;->y:J

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;Landroid/content/Context;Luru;Lqli;Lpoc;Lw2c;Lrn8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->b:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->d:Luru;

    iput-object p5, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->e:Lqli;

    iput-object p6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->f:Lpoc;

    iput-object p7, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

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

    iput-object p2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    sget-object p3, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "SpeechRecognizerEngine["

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] created \u2014 language="

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p7, p3, p1, p2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object p1

    invoke-static {p1, p8}, Lcsa;->o(Lnn8;Lpn8;)Lpn8;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->i:Lbl8;

    sget-object p3, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    invoke-virtual {p4}, Luru;->c()Lgf40;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->l:Lsu20;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p5, 0x1

    invoke-static {p4, p5, p3, p5}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p6

    iput-object p6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->p:Lsu20;

    const/16 p7, 0xf

    invoke-static {p4, p7, p3, p5}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->q:Lsu20;

    new-instance p7, Le3b;

    invoke-direct {p7, p0, p4}, Le3b;-><init>(Lcom/sovereign/data/speech/recognizer/engine/e;I)V

    invoke-static {p7}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p7

    iput-object p7, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->u:Lqvl;

    new-instance p7, Lrv8;

    const/16 p8, 0x13

    invoke-direct {p7, p0, p2, p8}, Lrv8;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p7}, Lg89;->c(Lerh;)Lm94;

    move-result-object p7

    const/4 v0, 0x2

    new-array v1, v0, [Lqdf;

    aput-object p7, v1, p4

    aput-object p6, v1, p5

    sget p6, Lmff;->a:I

    invoke-static {v1}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p6

    invoke-static {p6}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object p6

    new-instance p7, Lpv8;

    invoke-direct {p7, p6, p2, p0}, Lpv8;-><init>(Ldv4;Lql8;Lcom/sovereign/data/speech/recognizer/engine/e;)V

    new-instance p6, Lz5z;

    invoke-direct {p6, p7}, Lz5z;-><init>(Lerh;)V

    new-instance p7, Ly42;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {p7, v1, v2, p2}, Ly42;-><init>(IILql8;)V

    invoke-static {p6, p7}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    new-instance p6, Lz86;

    invoke-direct {p6, p2, p0, p8}, Lz86;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-instance p2, Lz86;

    const/16 p7, 0x14

    invoke-direct {p2, p6, p0, p7}, Lz86;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-array p6, v0, [Lqdf;

    aput-object p2, p6, p4

    aput-object p3, p6, p5

    invoke-static {p6}, Llw1;->O([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lmff;->d(Ljava/lang/Iterable;)Ldv4;

    move-result-object p2

    sget-object p3, Lrv20;->a:Lpgx;

    invoke-static {p2, p1, p3, p4}, Lwv8;->p(Lqdf;Lao8;Lsv20;I)Lo5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->v:Lo5x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "SpeechRecognizerEngine["

    const-string v2, "]: releaseRecognizer"

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/sovereign/data/speech/recognizer/engine/e;->cancel()V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :cond_1
    iput-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    return-void
.end method

.method public final b()Lsu20;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->l:Lsu20;

    return-object p0
.end method

.method public final c()Ls32;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->LISTENING:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "SpeechRecognizerEngine["

    const-string v2, "]: cancel"

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    invoke-virtual {v3, v0, v1, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->r:Z

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    :cond_1
    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :cond_2
    sget-object v0, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    return-void
.end method

.method public final d()Lo5x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->v:Lo5x;

    return-object p0
.end method

.method public final destroy()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v2, "SpeechRecognizerEngine["

    const-string v3, "]: destroy"

    iget-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->i:Lbl8;

    invoke-static {v0, v4}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :cond_1
    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    iput-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    return-void
.end method

.method public final start()V
    .locals 11

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->LISTENING:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-eq v0, v1, :cond_7

    sget-object v2, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->q:Lsu20;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "SpeechRecognizerEngine["

    iget-object v8, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v9, "]: recovering from stuck session \u2014 destroying and recreating recognizer (no terminal callback fired for previous session)"

    invoke-static {v7, v8, v9}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0, v9, v4}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    :cond_2
    iput-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    iput-boolean v6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    sget-object v0, La340;->c:La340;

    invoke-virtual {v3, v0}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->d:Luru;

    iget-object v9, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->c:Landroid/content/Context;

    invoke-virtual {v0, v9}, Luru;->a(Landroid/content/Context;)Lcwc0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->n:Lo3b;

    if-eqz v9, :cond_5

    iget-object v10, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v10, Lqvl;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v10, v9}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    goto :goto_0

    :cond_4
    move-object v0, v4

    :cond_5
    :goto_0
    iput-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-nez v0, :cond_6

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]: SpeechRecognizer creation failed \u2014 emitting unavailable Error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance p0, Lb340;

    const-string v0, "Speech recognizer unavailable"

    invoke-direct {p0, v4, v0, v6, v6}, Lb340;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, p0}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iput-boolean v6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->r:Z

    iput-boolean v6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    const/high16 v0, -0x40000000    # -2.0f

    iget-object v3, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->f:Lpoc;

    iput v0, v3, Lpoc;->a:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, v3, Lpoc;->b:F

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->p:Lsu20;

    sget-object v3, Lf3b;->a:Lf3b;

    invoke-virtual {v0, v3}, Lsu20;->a(Ljava/lang/Object;)Z

    iput-boolean v5, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    iput-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v6, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "]: start"

    invoke-static {v7, v8, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->u:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0, p0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final stop()V
    .locals 7

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->g:Lw2c;

    const-string v3, "SpeechRecognizerEngine["

    iget-object v4, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->h:Ljava/lang/String;

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_4

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v6, "]: stop while PROCESSING \u2014 force-completing with synthetic FinalResult"

    invoke-static {v3, v4, v6}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->s:Z

    iget-object v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcwc0;->b:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->t:Z

    new-instance v1, Lc340;

    const-string v2, ""

    invoke-direct {v1, v2}, Lc340;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->q:Lsu20;

    invoke-virtual {v2, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-object v1, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->j:Lcom/sovereign/data/speech/recognizer/engine/DefaultSpeechRecognizerEngine$Phase;

    iput-boolean v0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->k:Z

    return-void

    :cond_3
    sget-object v0, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v5, "]: stop while LISTENING"

    invoke-static {v3, v4, v5}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/sovereign/data/speech/recognizer/engine/e;->m:Lcwc0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcwc0;->b:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/speech/SpeechRecognizer;

    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    :cond_4
    :goto_0
    return-void
.end method
