.class public final enum Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/design/juicy/ui/PointingCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public static final enum BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public static final enum END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public static final enum START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public static final enum TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    new-instance v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    new-instance v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    new-instance v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    return-object v0
.end method
