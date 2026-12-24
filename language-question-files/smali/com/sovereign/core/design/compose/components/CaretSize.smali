.class public final enum Lcom/sovereign/core/design/compose/components/CaretSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/compose/components/CaretSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/compose/components/CaretSize;

.field public static final enum LARGE:Lcom/sovereign/core/design/compose/components/CaretSize;

.field public static final enum SMALL:Lcom/sovereign/core/design/compose/components/CaretSize;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Lff4;

.field public final b:Lff4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/design/compose/components/CaretSize;

    new-instance v1, Lff4;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v1, v2, v3}, Lff4;-><init>(FF)V

    new-instance v4, Lff4;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-direct {v4, v5, v2}, Lff4;-><init>(FF)V

    const-string v2, "LARGE"

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v1, v4}, Lcom/sovereign/core/design/compose/components/CaretSize;-><init>(Ljava/lang/String;ILff4;Lff4;)V

    sput-object v0, Lcom/sovereign/core/design/compose/components/CaretSize;->LARGE:Lcom/sovereign/core/design/compose/components/CaretSize;

    new-instance v1, Lcom/sovereign/core/design/compose/components/CaretSize;

    new-instance v2, Lff4;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v5}, Lff4;-><init>(FF)V

    new-instance v4, Lff4;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v4, v5, v3}, Lff4;-><init>(FF)V

    const-string v3, "SMALL"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v2, v4}, Lcom/sovereign/core/design/compose/components/CaretSize;-><init>(Ljava/lang/String;ILff4;Lff4;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/CaretSize;->SMALL:Lcom/sovereign/core/design/compose/components/CaretSize;

    filled-new-array {v0, v1}, [Lcom/sovereign/core/design/compose/components/CaretSize;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/compose/components/CaretSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/CaretSize;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/compose/components/CaretSize;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILff4;Lff4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/design/compose/components/CaretSize;->a:Lff4;

    iput-object p4, p0, Lcom/sovereign/core/design/compose/components/CaretSize;->b:Lff4;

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

    sget-object v0, Lcom/sovereign/core/design/compose/components/CaretSize;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/compose/components/CaretSize;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/compose/components/CaretSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/compose/components/CaretSize;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/compose/components/CaretSize;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/compose/components/CaretSize;->$VALUES:[Lcom/sovereign/core/design/compose/components/CaretSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/compose/components/CaretSize;

    return-object v0
.end method


# virtual methods
.method public final getDimensionsIfHorizontal$design_compose()Lff4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/components/CaretSize;->b:Lff4;

    return-object p0
.end method

.method public final getDimensionsIfVertical$design_compose()Lff4;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/compose/components/CaretSize;->a:Lff4;

    return-object p0
.end method
