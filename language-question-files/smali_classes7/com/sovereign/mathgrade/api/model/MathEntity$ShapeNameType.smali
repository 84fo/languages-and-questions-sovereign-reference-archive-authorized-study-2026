.class public final enum Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum PARALLELOGRAM:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum RECTANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum RHOMBUS:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum RIGHT_TRIANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum SQUARE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum TRAPEZOID:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum TRIANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final enum UNSPECIFIED:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->UNSPECIFIED:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v1, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v2, "SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->SQUARE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v2, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v3, "RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->RECTANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v3, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v4, "TRIANGLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->TRIANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v4, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v5, "RIGHT_TRIANGLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->RIGHT_TRIANGLE:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v5, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v6, "PARALLELOGRAM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->PARALLELOGRAM:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v6, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v7, "RHOMBUS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->RHOMBUS:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v7, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    const-string v8, "TRAPEZOID"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->TRAPEZOID:Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->$VALUES:[Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;
    .locals 1

    const-class v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;
    .locals 1

    sget-object v0, Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;->$VALUES:[Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/mathgrade/api/model/MathEntity$ShapeNameType;

    return-object v0
.end method
