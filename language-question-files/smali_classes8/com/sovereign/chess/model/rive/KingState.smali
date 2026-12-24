.class public final enum Lcom/sovereign/chess/model/rive/KingState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/rive/KingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/rive/KingState;

.field public static final enum CHECK:Lcom/sovereign/chess/model/rive/KingState;

.field public static final enum CHECKMATE:Lcom/sovereign/chess/model/rive/KingState;

.field public static final enum NORMAL:Lcom/sovereign/chess/model/rive/KingState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/chess/model/rive/KingState;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/chess/model/rive/KingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/chess/model/rive/KingState;->NORMAL:Lcom/sovereign/chess/model/rive/KingState;

    new-instance v1, Lcom/sovereign/chess/model/rive/KingState;

    const-string v2, "CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/sovereign/chess/model/rive/KingState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/chess/model/rive/KingState;->CHECK:Lcom/sovereign/chess/model/rive/KingState;

    new-instance v2, Lcom/sovereign/chess/model/rive/KingState;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "CHECKMATE"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/chess/model/rive/KingState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/chess/model/rive/KingState;->CHECKMATE:Lcom/sovereign/chess/model/rive/KingState;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/chess/model/rive/KingState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/rive/KingState;->$VALUES:[Lcom/sovereign/chess/model/rive/KingState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/rive/KingState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/chess/model/rive/KingState;->a:I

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

    sget-object v0, Lcom/sovereign/chess/model/rive/KingState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/rive/KingState;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/rive/KingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/rive/KingState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/rive/KingState;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/rive/KingState;->$VALUES:[Lcom/sovereign/chess/model/rive/KingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/rive/KingState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/rive/KingState;->a:I

    return p0
.end method
