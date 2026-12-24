.class public abstract synthetic Lcom/sovereign/session/q;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->values()[Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->PAGE_SLIDE:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->FADE_IN:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;->NONE:Lcom/sovereign/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sovereign/session/q;->a:[I

    invoke-static {}, Lcom/sovereign/session/SessionActivityQuitButtonState;->values()[Lcom/sovereign/session/SessionActivityQuitButtonState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lcom/sovereign/session/SessionActivityQuitButtonState;->MUSIC_PAUSE:Lcom/sovereign/session/SessionActivityQuitButtonState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Lcom/sovereign/session/SessionActivityQuitButtonState;->MUSIC_QUIT:Lcom/sovereign/session/SessionActivityQuitButtonState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lcom/sovereign/session/SessionActivityQuitButtonState;->SETTINGS:Lcom/sovereign/session/SessionActivityQuitButtonState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v4, 0x4

    :try_start_6
    sget-object v5, Lcom/sovereign/session/SessionActivityQuitButtonState;->QUIT:Lcom/sovereign/session/SessionActivityQuitButtonState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lcom/sovereign/session/q;->b:[I

    invoke-static {}, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->values()[Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Vertical:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Rive:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;->Legacy:Lcom/sovereign/session/MidLessonNoEnergyDrawerVariant;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lcom/sovereign/session/q;->c:[I

    invoke-static {}, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->values()[Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_a
    sget-object v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v5, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->PACING_RESOURCE_EXPLAINER:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v4, Lcom/sovereign/session/MidLessonEnergyBottomSheetType;->PACING_RESOURCE_EXHAUSTED:Lcom/sovereign/session/MidLessonEnergyBottomSheetType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x8

    aput v5, v0, v4
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    sput-object v0, Lcom/sovereign/session/q;->d:[I

    invoke-static {}, Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;->values()[Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_12
    sget-object v4, Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;->SNAPPY_300MS:Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;->SNAPPY_360MS:Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;->CONTROL:Lcom/sovereign/core/experiments/SnappierExercisesTransitionCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Lcom/sovereign/session/q;->e:[I

    return-void
.end method
