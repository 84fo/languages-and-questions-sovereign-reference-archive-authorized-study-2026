.class public final enum Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

.field public static final enum CONTROL:Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

.field public static final enum NON_SPICY_STRINGS_EXPERIMENT:Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->CONTROL:Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    new-instance v1, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    const-string v2, "NON_SPICY_STRINGS_EXPERIMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->NON_SPICY_STRINGS_EXPERIMENT:Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->$VALUES:[Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->$VALUES:[Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;->NON_SPICY_STRINGS_EXPERIMENT:Lcom/sovereign/feature/chess/config/ChessLessonEndAccoladesCondition;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
