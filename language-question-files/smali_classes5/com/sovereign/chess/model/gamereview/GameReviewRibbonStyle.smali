.class public final enum Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

.field public static final Companion:Lsth;

.field public static final enum GREEN:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

.field public static final enum RED:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

.field public static final enum YELLOW:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    const-string v1, "GREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->GREEN:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    new-instance v1, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    const-string v2, "YELLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->YELLOW:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    new-instance v2, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    const-string v3, "RED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->RED:Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->a:Lsbd;

    new-instance v0, Lsth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->Companion:Lsth;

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

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/gamereview/GameReviewRibbonStyle;

    return-object v0
.end method
