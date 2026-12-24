.class public final enum Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final enum AREA:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final enum PERIMETER:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final enum POINTS:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final enum SHAPE:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final enum SIDE_LENGTH:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    const-string v1, "POINTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->POINTS:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    new-instance v1, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    const-string v2, "SHAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->SHAPE:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    new-instance v2, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    const-string v3, "AREA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->AREA:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    new-instance v3, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    const-string v4, "PERIMETER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->PERIMETER:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    new-instance v4, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    const-string v5, "SIDE_LENGTH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->SIDE_LENGTH:Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    move-result-object v0

    sput-object v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->$VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;
    .locals 1

    const-class v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;
    .locals 1

    sget-object v0, Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;->$VALUES:[Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/mathgrade/api/model/specification/GridGradingFormula;

    return-object v0
.end method
