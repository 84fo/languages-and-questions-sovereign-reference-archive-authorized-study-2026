.class public abstract synthetic Lcom/sovereign/home/path/sessionparams/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->values()[Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->UNIT_PRACTICE:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->LEXEME_PRACTICE:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;->SPACED_REPETITION:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sovereign/home/path/sessionparams/b;->a:[I

    invoke-static {}, Lcom/sovereign/data/path/common/PathLevelSubtype;->values()[Lcom/sovereign/data/path/common/PathLevelSubtype;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v2, Lcom/sovereign/data/path/common/PathLevelSubtype;->UNIT_PRACTICE:Lcom/sovereign/data/path/common/PathLevelSubtype;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/sovereign/home/path/sessionparams/b;->b:[I

    return-void
.end method
