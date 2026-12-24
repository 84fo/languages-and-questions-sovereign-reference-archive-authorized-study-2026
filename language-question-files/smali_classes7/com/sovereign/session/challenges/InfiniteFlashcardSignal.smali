.class public final enum Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum ANIMATION_DONE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum CARD_DISMISSED:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum CARD_SHUFFLE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum CORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum FINAL_INCORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final enum INCORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v1, "ANIMATION_DONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->ANIMATION_DONE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v1, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v2, "CARD_DISMISSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->CARD_DISMISSED:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v2, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v3, "CARD_SHUFFLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->CARD_SHUFFLE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v3, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v4, "CORRECT_COLOR_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->CORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v4, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v5, "INCORRECT_COLOR_CHANGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->INCORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v5, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    const-string v6, "FINAL_INCORRECT_COLOR_CHANGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->FINAL_INCORRECT_COLOR_CHANGE:Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->$VALUES:[Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;->$VALUES:[Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/InfiniteFlashcardSignal;

    return-object v0
.end method
