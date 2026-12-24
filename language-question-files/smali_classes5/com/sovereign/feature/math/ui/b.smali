.class public abstract synthetic Lcom/sovereign/feature/math/ui/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    invoke-static {}, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->values()[Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->HINT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->SPEECH:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->STORY_STEP:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v5, 0x5

    :try_start_4
    sget-object v6, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BLANK:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v6, 0x6

    :try_start_5
    sget-object v7, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUILD_TOKEN:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v7, 0x7

    :try_start_6
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x8

    aput v9, v0, v8
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x9

    aput v9, v0, v8
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xa

    aput v9, v0, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xb

    aput v9, v0, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xc

    aput v9, v0, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xd

    aput v9, v0, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PATTERN_TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xe

    aput v9, v0, v8
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xf

    aput v9, v0, v8
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x10

    aput v9, v0, v8
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v8, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_CELL:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x11

    aput v9, v0, v8
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lcom/sovereign/feature/math/ui/b;->a:[I

    invoke-static {}, Lcom/sovereign/core/math/models/network/challenge/BlankSize;->values()[Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_11
    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/BlankSize;->SINGLE:Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/BlankSize;->EQUATION:Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    sput-object v0, Lcom/sovereign/feature/math/ui/b;->b:[I

    invoke-static {}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->values()[Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_13
    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->COMMA:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->OPEN_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v8, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->CLOSED_PARENTHESIS:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->PERCENTAGE:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v4, v0, v3
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_START:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v5, v0, v3
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->VERTICAL_BAR_END:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v6, v0, v3
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v3, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->POINT_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v7, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/sovereign/feature/math/ui/b;->c:[I

    invoke-static {}, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->values()[Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1a
    sget-object v3, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->REMOVE:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->SET_QUARTER:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    sput-object v0, Lcom/sovereign/feature/math/ui/b;->d:[I

    return-void
.end method
