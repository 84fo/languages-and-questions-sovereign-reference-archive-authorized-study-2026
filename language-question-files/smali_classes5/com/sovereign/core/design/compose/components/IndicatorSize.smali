.class final enum Lcom/sovereign/core/design/compose/components/IndicatorSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/compose/components/IndicatorSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/compose/components/IndicatorSize;

.field public static final enum LARGE:Lcom/sovereign/core/design/compose/components/IndicatorSize;

.field public static final enum SMALL:Lcom/sovereign/core/design/compose/components/IndicatorSize;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    const-string v3, "SMALL"

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sovereign/core/design/compose/components/IndicatorSize;-><init>(ILjava/lang/String;FF)V

    sput-object v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->SMALL:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    new-instance v1, Lcom/sovereign/core/design/compose/components/IndicatorSize;

    const/4 v2, 0x1

    const/high16 v3, 0x41900000    # 18.0f

    const-string v5, "LARGE"

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/sovereign/core/design/compose/components/IndicatorSize;-><init>(ILjava/lang/String;FF)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/IndicatorSize;->LARGE:Lcom/sovereign/core/design/compose/components/IndicatorSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/design/compose/components/IndicatorSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/IndicatorSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/IndicatorSize;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->a:F

    iput p4, p0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->b:F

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

    sget-object v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/compose/components/IndicatorSize;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/IndicatorSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/compose/components/IndicatorSize;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/IndicatorSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/compose/components/IndicatorSize;

    return-object v0
.end method


# virtual methods
.method public final getInnerDiameter-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->b:F

    return p0
.end method

.method public final getOuterDiameter-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/compose/components/IndicatorSize;->a:F

    return p0
.end method
