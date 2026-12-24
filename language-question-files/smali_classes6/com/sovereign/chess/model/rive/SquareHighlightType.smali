.class public final enum Lcom/sovereign/chess/model/rive/SquareHighlightType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/rive/SquareHighlightType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/rive/SquareHighlightType;

.field public static final enum GREEN:Lcom/sovereign/chess/model/rive/SquareHighlightType;

.field public static final enum OFF:Lcom/sovereign/chess/model/rive/SquareHighlightType;

.field public static final enum RED:Lcom/sovereign/chess/model/rive/SquareHighlightType;

.field public static final enum YELLOW:Lcom/sovereign/chess/model/rive/SquareHighlightType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/chess/model/rive/SquareHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->OFF:Lcom/sovereign/chess/model/rive/SquareHighlightType;

    new-instance v1, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    const-string v2, "RED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/chess/model/rive/SquareHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/chess/model/rive/SquareHighlightType;->RED:Lcom/sovereign/chess/model/rive/SquareHighlightType;

    new-instance v2, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    const-string v3, "YELLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/sovereign/chess/model/rive/SquareHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/chess/model/rive/SquareHighlightType;->YELLOW:Lcom/sovereign/chess/model/rive/SquareHighlightType;

    new-instance v3, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    const-string v4, "GREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/sovereign/chess/model/rive/SquareHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/chess/model/rive/SquareHighlightType;->GREEN:Lcom/sovereign/chess/model/rive/SquareHighlightType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/chess/model/rive/SquareHighlightType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->$VALUES:[Lcom/sovereign/chess/model/rive/SquareHighlightType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/SquareHighlightType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->a:I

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

    sget-object v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/rive/SquareHighlightType;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/rive/SquareHighlightType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/rive/SquareHighlightType;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->$VALUES:[Lcom/sovereign/chess/model/rive/SquareHighlightType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/rive/SquareHighlightType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/rive/SquareHighlightType;->a:I

    return p0
.end method
