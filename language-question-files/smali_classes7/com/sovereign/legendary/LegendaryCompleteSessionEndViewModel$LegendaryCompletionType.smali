.class final enum Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LegendaryCompletionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

.field public static final enum DAILY_REFRESH:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

.field public static final enum NORMAL:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

.field public static final enum SCORE_CAPSTONE:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

.field public static final enum SCORE_TROPHY:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    const-string v1, "DAILY_REFRESH"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->DAILY_REFRESH:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    new-instance v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    const-string v2, "SCORE_TROPHY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_TROPHY:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    new-instance v2, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    const-string v3, "SCORE_CAPSTONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_CAPSTONE:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    new-instance v3, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    const-string v4, "NORMAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->NORMAL:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->$VALUES:[Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;
    .locals 1

    const-class v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;
    .locals 1

    sget-object v0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->$VALUES:[Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    return-object v0
.end method
