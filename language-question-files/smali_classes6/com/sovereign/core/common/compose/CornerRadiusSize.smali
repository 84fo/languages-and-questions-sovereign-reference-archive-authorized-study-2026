.class public final enum Lcom/sovereign/core/common/compose/CornerRadiusSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/common/compose/CornerRadiusSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/common/compose/CornerRadiusSize;

.field public static final enum LARGE:Lcom/sovereign/core/common/compose/CornerRadiusSize;

.field public static final enum MEDIUM:Lcom/sovereign/core/common/compose/CornerRadiusSize;

.field public static final enum SMALL:Lcom/sovereign/core/common/compose/CornerRadiusSize;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    const-string v3, "SMALL"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/core/common/compose/CornerRadiusSize;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->SMALL:Lcom/sovereign/core/common/compose/CornerRadiusSize;

    new-instance v1, Lcom/sovereign/core/common/compose/CornerRadiusSize;

    const/4 v2, 0x1

    const/high16 v3, 0x41400000    # 12.0f

    const-string v4, "MEDIUM"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/core/common/compose/CornerRadiusSize;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/core/common/compose/CornerRadiusSize;->MEDIUM:Lcom/sovereign/core/common/compose/CornerRadiusSize;

    new-instance v2, Lcom/sovereign/core/common/compose/CornerRadiusSize;

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    const-string v5, "LARGE"

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/core/common/compose/CornerRadiusSize;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/core/common/compose/CornerRadiusSize;->LARGE:Lcom/sovereign/core/common/compose/CornerRadiusSize;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/common/compose/CornerRadiusSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->$VALUES:[Lcom/sovereign/core/common/compose/CornerRadiusSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/common/compose/CornerRadiusSize;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->a:F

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

    sget-object v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/common/compose/CornerRadiusSize;
    .locals 1

    const-class v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/common/compose/CornerRadiusSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/common/compose/CornerRadiusSize;
    .locals 1

    sget-object v0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->$VALUES:[Lcom/sovereign/core/common/compose/CornerRadiusSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/common/compose/CornerRadiusSize;

    return-object v0
.end method


# virtual methods
.method public final getValue-D9Ej5fM$common_compose()F
    .locals 0

    iget p0, p0, Lcom/sovereign/core/common/compose/CornerRadiusSize;->a:F

    return p0
.end method
