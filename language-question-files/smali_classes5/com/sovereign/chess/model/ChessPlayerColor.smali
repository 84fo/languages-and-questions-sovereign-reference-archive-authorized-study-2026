.class public final enum Lcom/sovereign/chess/model/ChessPlayerColor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/ChessPlayerColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/ChessPlayerColor;

.field public static final enum BLACK:Lcom/sovereign/chess/model/ChessPlayerColor;

.field public static final Companion:Lue6;

.field public static final enum WHITE:Lcom/sovereign/chess/model/ChessPlayerColor;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/chess/model/ChessPlayerColor;

    const/4 v1, 0x0

    const-string v2, "B"

    const-string v3, "BLACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/chess/model/ChessPlayerColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/chess/model/ChessPlayerColor;->BLACK:Lcom/sovereign/chess/model/ChessPlayerColor;

    new-instance v1, Lcom/sovereign/chess/model/ChessPlayerColor;

    const/4 v2, 0x1

    const-string v3, "W"

    const-string v4, "WHITE"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/chess/model/ChessPlayerColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessPlayerColor;->WHITE:Lcom/sovereign/chess/model/ChessPlayerColor;

    filled-new-array {v0, v1}, [Lcom/sovereign/chess/model/ChessPlayerColor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/ChessPlayerColor;->$VALUES:[Lcom/sovereign/chess/model/ChessPlayerColor;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/ChessPlayerColor;->b:Lsbd;

    new-instance v0, Lue6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/chess/model/ChessPlayerColor;->Companion:Lue6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/chess/model/ChessPlayerColor;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/chess/model/ChessPlayerColor;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/ChessPlayerColor;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/ChessPlayerColor;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/ChessPlayerColor;->$VALUES:[Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object v0
.end method


# virtual methods
.method public final getSymbol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/chess/model/ChessPlayerColor;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final oppositeColor()Lcom/sovereign/chess/model/ChessPlayerColor;
    .locals 1

    sget-object v0, Lve6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/sovereign/chess/model/ChessPlayerColor;->BLACK:Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/chess/model/ChessPlayerColor;->WHITE:Lcom/sovereign/chess/model/ChessPlayerColor;

    return-object p0
.end method
