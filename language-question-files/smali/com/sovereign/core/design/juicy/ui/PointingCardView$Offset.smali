.class public final enum Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/design/juicy/ui/PointingCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Offset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum MIDDLE:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final enum TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const-string v1, "TOP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const-string v2, "BOTTOM"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const-string v3, "START"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const/4 v4, 0x3

    const/16 v6, 0x8

    const-string v7, "END"

    invoke-direct {v3, v7, v4, v6}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const-string v6, "LEFT"

    const/16 v7, 0x10

    invoke-direct {v4, v6, v5, v7}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->LEFT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "RIGHT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->RIGHT:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v6, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    const/4 v7, 0x6

    const/16 v8, 0x40

    const-string v9, "MIDDLE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->MIDDLE:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->a:I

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

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;
    .locals 1

    const-class v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;
    .locals 1

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->$VALUES:[Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;

    return-object v0
.end method


# virtual methods
.method public final getFlag$design_juicy()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->a:I

    return p0
.end method

.method public final matches(I)Z
    .locals 0

    iget p0, p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Offset;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
