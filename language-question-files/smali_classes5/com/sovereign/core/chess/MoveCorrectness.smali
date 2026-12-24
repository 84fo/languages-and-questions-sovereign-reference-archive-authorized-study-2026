.class public final enum Lcom/sovereign/core/chess/MoveCorrectness;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Lkfq;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/chess/MoveCorrectness;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/chess/MoveCorrectness;

.field public static final enum CORRECT:Lcom/sovereign/core/chess/MoveCorrectness;

.field public static final Companion:Ljfq;

.field public static final enum INCORRECT:Lcom/sovereign/core/chess/MoveCorrectness;

.field public static final enum SUBOPTIMAL:Lcom/sovereign/core/chess/MoveCorrectness;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/core/chess/MoveCorrectness;

    const/4 v1, 0x0

    const-string v2, "correct"

    const-string v3, "CORRECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/chess/MoveCorrectness;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/chess/MoveCorrectness;->CORRECT:Lcom/sovereign/core/chess/MoveCorrectness;

    new-instance v1, Lcom/sovereign/core/chess/MoveCorrectness;

    const/4 v2, 0x1

    const-string v3, "incorrect"

    const-string v4, "INCORRECT"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/core/chess/MoveCorrectness;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/chess/MoveCorrectness;->INCORRECT:Lcom/sovereign/core/chess/MoveCorrectness;

    new-instance v2, Lcom/sovereign/core/chess/MoveCorrectness;

    const/4 v3, 0x2

    const-string v4, "suboptimal"

    const-string v5, "SUBOPTIMAL"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/core/chess/MoveCorrectness;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/chess/MoveCorrectness;->SUBOPTIMAL:Lcom/sovereign/core/chess/MoveCorrectness;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/chess/MoveCorrectness;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/chess/MoveCorrectness;->$VALUES:[Lcom/sovereign/core/chess/MoveCorrectness;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/chess/MoveCorrectness;->b:Lsbd;

    new-instance v0, Ljfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/chess/MoveCorrectness;->Companion:Ljfq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/core/chess/MoveCorrectness;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/chess/MoveCorrectness;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/chess/MoveCorrectness;
    .locals 1

    const-class v0, Lcom/sovereign/core/chess/MoveCorrectness;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/chess/MoveCorrectness;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/chess/MoveCorrectness;
    .locals 1

    sget-object v0, Lcom/sovereign/core/chess/MoveCorrectness;->$VALUES:[Lcom/sovereign/core/chess/MoveCorrectness;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/chess/MoveCorrectness;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/MoveCorrectness;->a:Ljava/lang/String;

    return-object p0
.end method
