.class final enum Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

.field public static final enum BOTTOM_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

.field public static final enum BOTTOM_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

.field public static final enum TOP_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

.field public static final enum TOP_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const-string v3, "TOP_LEFT"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->TOP_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    new-instance v1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    const/4 v2, 0x1

    const/high16 v3, 0x43870000    # 270.0f

    const-string v4, "TOP_RIGHT"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->TOP_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    new-instance v2, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    const/4 v3, 0x2

    const/high16 v4, 0x42b40000    # 90.0f

    const-string v5, "BOTTOM_LEFT"

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->BOTTOM_LEFT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    new-instance v3, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "BOTTOM_RIGHT"

    invoke-direct {v3, v4, v6, v5}, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;-><init>(ILjava/lang/String;F)V

    sput-object v3, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->BOTTOM_RIGHT:Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->$VALUES:[Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->a:F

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

    sget-object v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->$VALUES:[Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;

    return-object v0
.end method


# virtual methods
.method public final getStartAngle()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/SvgPuzzlePieceView$Corner;->a:F

    return p0
.end method
