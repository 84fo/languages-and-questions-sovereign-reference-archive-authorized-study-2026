.class public abstract synthetic Lcom/sovereign/data/speech/recognizer/engine/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->values()[Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->LISTENING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->STARTING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->PROCESSING:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->IDLE:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    aput v4, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;->DESTROYED:Lcom/sovereign/data/speech/recognizer/engine/AudioPipelineSpeechRecognizerEngine$Phase;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    aput v4, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/sovereign/data/speech/recognizer/engine/a;->a:[I

    invoke-static {}, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;->values()[Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;->FREE_FORM:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;->WEB_SEARCH:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$LanguageModel;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lcom/sovereign/data/speech/recognizer/engine/a;->b:[I

    invoke-static {}, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;->values()[Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v3, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;->CONTINUE:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;->AUTO_STOP:Lcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v0, Lcom/sovereign/data/speech/recognizer/engine/a;->c:[I

    return-void
.end method
