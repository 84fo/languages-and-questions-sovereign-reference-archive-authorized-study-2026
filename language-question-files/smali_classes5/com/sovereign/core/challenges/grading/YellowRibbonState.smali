.class public final enum Lcom/sovereign/core/challenges/grading/YellowRibbonState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/challenges/grading/YellowRibbonState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/challenges/grading/YellowRibbonState;

.field public static final enum CONTINUE:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

.field public static final enum NONE:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

.field public static final enum TRY_AGAIN:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->NONE:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    new-instance v1, Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    const-string v2, "CONTINUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->CONTINUE:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    new-instance v2, Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    const-string v3, "TRY_AGAIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->TRY_AGAIN:Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->$VALUES:[Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/challenges/grading/YellowRibbonState;
    .locals 1

    const-class v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/challenges/grading/YellowRibbonState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/challenges/grading/YellowRibbonState;->$VALUES:[Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/challenges/grading/YellowRibbonState;

    return-object v0
.end method
