.class public final enum Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final enum CARD_CORRECT:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final enum CARD_INCORRECT_FINAL:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final enum CARD_INCORRECT_TRY_AGAIN:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final enum CARD_MOVE_ON:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final enum CARD_SHUFFLE:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final Companion:Le8f;

.field public static final enum OVERVIEW_CARD:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

.field public final c:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    sget-object v4, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->CONFIRM:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    new-instance v5, Lq3j;

    const v1, 0x7f12014c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f12014d

    const v3, 0x7f12014e

    invoke-direct {v5, v2, v3, v1}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v1, "CARD_CORRECT"

    const/4 v2, 0x0

    const-string v3, "card_correct_event"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    sput-object v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->CARD_CORRECT:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v1, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    sget-object v5, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->REJECT:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/4 v6, 0x0

    const-string v2, "CARD_INCORRECT_TRY_AGAIN"

    const/4 v3, 0x1

    const-string v4, "card_incorrect_try_again_event"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    sput-object v1, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->CARD_INCORRECT_TRY_AGAIN:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v2, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v7, Lq3j;

    const v3, 0x7f12014f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120150

    const v6, 0x7f120151

    invoke-direct {v7, v4, v6, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "CARD_INCORRECT_FINAL"

    const/4 v4, 0x2

    move-object v6, v5

    const-string v5, "card_incorrect_final_event"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    sput-object v2, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->CARD_INCORRECT_FINAL:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v3, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    sget-object v7, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->VIRTUAL_KEY:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/4 v8, 0x0

    const-string v4, "CARD_SHUFFLE"

    const/4 v5, 0x3

    const-string v6, "card_shuffle_event"

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    sput-object v3, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->CARD_SHUFFLE:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v4, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    sget-object v12, Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;->CLOCK_TICK:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    const/4 v13, 0x0

    const-string v9, "CARD_MOVE_ON"

    const/4 v10, 0x4

    const-string v11, "card_move_on_event"

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    move-object v10, v8

    sput-object v10, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->CARD_MOVE_ON:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v4, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    move-object v8, v7

    const-string v7, "overview_card_event"

    const/4 v9, 0x0

    const-string v5, "OVERVIEW_CARD"

    const/4 v6, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V

    sput-object v4, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->OVERVIEW_CARD:Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    move-object v5, v4

    move-object v4, v10

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->$VALUES:[Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->d:Lsbd;

    new-instance v0, Le8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->Companion:Le8f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;Lq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->b:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    iput-object p5, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->c:Lq3j;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;
    .locals 1

    const-class v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;
    .locals 1

    sget-object v0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->$VALUES:[Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;

    return-object v0
.end method


# virtual methods
.method public final getCustomResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->c:Lq3j;

    return-object p0
.end method

.method public final getRiveEventName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getSystemDefaultEffect()Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/haptics/FlashcardRiveHaptic;->b:Lcom/sovereign/core/androidx/view/haptics/HapticFeedbackEffect;

    return-object p0
.end method
