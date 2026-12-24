.class public final enum Lcom/sovereign/chess/model/ChessPieceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/ChessPieceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/ChessPieceType;

.field public static final enum BISHOP:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final Companion:Lre6;

.field public static final enum KING:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final enum KNIGHT:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final enum PAWN:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final enum QUEEN:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final enum ROOK:Lcom/sovereign/chess/model/ChessPieceType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/chess/model/ChessPieceType;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v4, "PAWN"

    const-string v5, "P"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/chess/model/ChessPieceType;->PAWN:Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v1, Lcom/sovereign/chess/model/ChessPieceType;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v5, "ROOK"

    const-string v6, "R"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessPieceType;->ROOK:Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v2, Lcom/sovereign/chess/model/ChessPieceType;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v6, "KNIGHT"

    const-string v7, "N"

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/chess/model/ChessPieceType;->KNIGHT:Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v3, Lcom/sovereign/chess/model/ChessPieceType;

    const-string v9, "B"

    const/4 v6, 0x3

    move-object v7, v5

    const/4 v5, 0x3

    const-string v8, "BISHOP"

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/chess/model/ChessPieceType;->BISHOP:Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v4, Lcom/sovereign/chess/model/ChessPieceType;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x4

    const/4 v6, 0x4

    const-string v8, "QUEEN"

    const-string v9, "Q"

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/chess/model/ChessPieceType;->QUEEN:Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v5, Lcom/sovereign/chess/model/ChessPieceType;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v6, 0x5

    const-string v9, "KING"

    const-string v10, "K"

    invoke-direct/range {v5 .. v10}, Lcom/sovereign/chess/model/ChessPieceType;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sovereign/chess/model/ChessPieceType;->KING:Lcom/sovereign/chess/model/ChessPieceType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/chess/model/ChessPieceType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/ChessPieceType;->$VALUES:[Lcom/sovereign/chess/model/ChessPieceType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessPieceType;->d:Lsbd;

    new-instance v0, Lre6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/chess/model/ChessPieceType;->Companion:Lre6;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lcom/sovereign/chess/model/ChessPieceType;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/chess/model/ChessPieceType;->b:I

    iput-object p3, p0, Lcom/sovereign/chess/model/ChessPieceType;->c:Ljava/lang/Integer;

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

    sget-object v0, Lcom/sovereign/chess/model/ChessPieceType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/ChessPieceType;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/ChessPieceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/ChessPieceType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/ChessPieceType;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/ChessPieceType;->$VALUES:[Lcom/sovereign/chess/model/ChessPieceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/ChessPieceType;

    return-object v0
.end method


# virtual methods
.method public final getMaterialValue()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/chess/model/ChessPieceType;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRiveValue()I
    .locals 0

    iget p0, p0, Lcom/sovereign/chess/model/ChessPieceType;->b:I

    return p0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/chess/model/ChessPieceType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isMinorPiece()Z
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/ChessPieceType;->KNIGHT:Lcom/sovereign/chess/model/ChessPieceType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/chess/model/ChessPieceType;->BISHOP:Lcom/sovereign/chess/model/ChessPieceType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
