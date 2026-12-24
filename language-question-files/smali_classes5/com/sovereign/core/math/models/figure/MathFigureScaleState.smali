.class public final enum Lcom/sovereign/core/math/models/figure/MathFigureScaleState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/math/models/figure/MathFigureScaleState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum CONTENT_MEDIUM:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum CONTENT_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum CONTENT_X_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final Companion:Lfvo;

.field public static final enum PROMPT_DEFAULT:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum PROMPT_LARGE:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum PROMPT_MEDIUM:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum PROMPT_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum PROMPT_XX_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final enum PROMPT_X_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

.field public static final a:Ljava/util/List;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v1, "PROMPT_LARGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_LARGE:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v1, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v2, "PROMPT_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_DEFAULT:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v2, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v3, "PROMPT_MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_MEDIUM:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v3, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v4, "PROMPT_SMALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v5, "PROMPT_X_SMALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_X_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v5, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v6, "PROMPT_XX_SMALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->PROMPT_XX_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v6, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v7, "CONTENT_MEDIUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->CONTENT_MEDIUM:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v7, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v8, "CONTENT_SMALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->CONTENT_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v8, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    const-string v9, "CONTENT_X_SMALL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->CONTENT_X_SMALL:Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->b:Lsbd;

    new-instance v0, Lfvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    const/4 v0, 0x0

    filled-new-array {v4, v8, v0}, [Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getSCALE_IDEMPOTENT_STATES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->a:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;
    .locals 1

    const-class v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/math/models/figure/MathFigureScaleState;
    .locals 1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->$VALUES:[Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    return-object v0
.end method
