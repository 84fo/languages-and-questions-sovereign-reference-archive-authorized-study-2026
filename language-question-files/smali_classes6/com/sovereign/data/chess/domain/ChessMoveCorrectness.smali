.class public final enum Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lvd6;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

.field public static final enum CORRECT:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

.field public static final Companion:Lud6;

.field public static final enum INCORRECT:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

.field public static final enum SUBOPTIMAL:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    const-string v1, "CORRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->CORRECT:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    new-instance v1, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    const-string v2, "INCORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->INCORRECT:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    new-instance v2, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    const-string v3, "SUBOPTIMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->SUBOPTIMAL:Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->$VALUES:[Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->a:Lsbd;

    new-instance v0, Lud6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->Companion:Lud6;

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

    sget-object v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;
    .locals 1

    const-class v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;
    .locals 1

    sget-object v0, Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;->$VALUES:[Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/chess/domain/ChessMoveCorrectness;

    return-object v0
.end method
