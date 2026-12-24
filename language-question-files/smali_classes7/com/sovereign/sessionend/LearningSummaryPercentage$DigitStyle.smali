.class public final enum Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/LearningSummaryPercentage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DigitStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

.field public static final enum SESSION_END_SCREEN:Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

.field public static final enum SHARE_CARD:Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    const-string v1, "SESSION_END_SCREEN"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->SESSION_END_SCREEN:Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    new-instance v1, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    const-string v2, "SHARE_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->SHARE_CARD:Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    filled-new-array {v0, v1}, [Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->$VALUES:[Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;->$VALUES:[Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/LearningSummaryPercentage$DigitStyle;

    return-object v0
.end method
