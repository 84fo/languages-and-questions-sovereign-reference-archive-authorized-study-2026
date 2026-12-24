.class public final enum Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

.field public static final enum GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

.field public static final enum TIERED_CHEST:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

.field public static final enum XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    const v4, 0x7f060210

    const v5, 0x7f06020f

    const-string v1, "XP_BOOST"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f060210

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->XP_BOOST:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    new-instance v1, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    const v5, 0x7f0602a4

    const v6, 0x7f06029b

    const-string v2, "GEMS"

    const/4 v3, 0x1

    const v4, 0x7f0602a4

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->GEMS:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    new-instance v2, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    const v6, 0x7f060296

    const v7, 0x7f060278

    const-string v3, "TIERED_CHEST"

    const/4 v4, 0x2

    const v5, 0x7f06026b

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->TIERED_CHEST:Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->a:I

    iput p4, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->b:I

    iput p5, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->c:I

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

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;
    .locals 1

    const-class v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;
    .locals 1

    sget-object v0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->$VALUES:[Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;

    return-object v0
.end method


# virtual methods
.method public final getHighlightFaceId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->c:I

    return p0
.end method

.method public final getHighlightStrokeId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->a:I

    return p0
.end method

.method public final getHighlightTextColorId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/goals/dailyquests/DailyQuestUiState$HighlightColorsState;->b:I

    return p0
.end method

.method public final getOriginalFaceId()I
    .locals 0

    const p0, 0x7f0602cd

    return p0
.end method

.method public final getOriginalStrokeId()I
    .locals 0

    const p0, 0x7f060329

    return p0
.end method
