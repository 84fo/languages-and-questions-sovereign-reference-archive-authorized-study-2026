.class public final enum Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/challenges/FlashcardsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlashcardMissOutcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

.field public static final enum DEFER_TO_NEXT_DECK:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

.field public static final enum FINAL:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

.field public static final enum RETRY_HIDING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

.field public static final enum RETRY_REVEALING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    const-string v1, "RETRY_REVEALING"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->RETRY_REVEALING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    new-instance v1, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    const-string v4, "RETRY_HIDING"

    invoke-direct {v1, v4, v3, v2, v2}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->RETRY_HIDING:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    new-instance v4, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    const-string v5, "DEFER_TO_NEXT_DECK"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v2}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->DEFER_TO_NEXT_DECK:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    new-instance v2, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    const-string v5, "FINAL"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v3, v3}, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->FINAL:Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    filled-new-array {v0, v1, v4, v2}, [Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->$VALUES:[Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->b:Z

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

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->$VALUES:[Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;

    return-object v0
.end method


# virtual methods
.method public final getShouldRevealAnswer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->b:Z

    return p0
.end method

.method public final isFinal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel$FlashcardMissOutcome;->a:Z

    return p0
.end method
