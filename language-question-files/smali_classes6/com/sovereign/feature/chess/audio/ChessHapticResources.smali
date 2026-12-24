.class public final enum Lcom/sovereign/feature/chess/audio/ChessHapticResources;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/audio/ChessHapticResources;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum CAPTURES_KNIGHT_BISHOP:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum CAPTURES_PAWN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum CAPTURES_QUEEN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum CAPTURES_ROOK:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum STRONG_CAPTURE:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final enum STRONG_MOVE:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lq3j;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v1, Lq3j;

    const v2, 0x7f120439

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f120437

    const v4, 0x7f120438

    invoke-direct {v1, v3, v4, v2}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v2, "STRONG_MOVE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->STRONG_MOVE:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v1, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v2, Lq3j;

    const v3, 0x7f120436

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f120434

    const v5, 0x7f120435

    invoke-direct {v2, v4, v5, v3}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v3, "STRONG_CAPTURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v1, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->STRONG_CAPTURE:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v2, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v3, Lq3j;

    const v4, 0x7f12003c

    const v5, 0x7f12003d

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v4, "CAPTURES_PAWN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v2, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_PAWN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v3, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v4, Lq3j;

    const v5, 0x7f12003a

    const v7, 0x7f12003b

    invoke-direct {v4, v5, v7, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v5, "CAPTURES_KNIGHT_BISHOP"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v4}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v3, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_KNIGHT_BISHOP:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v4, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v5, Lq3j;

    const v7, 0x7f120040

    const v8, 0x7f120041

    invoke-direct {v5, v7, v8, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v7, "CAPTURES_ROOK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v4, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_ROOK:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v5, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v7, Lq3j;

    const v8, 0x7f12003e

    const v9, 0x7f12003f

    invoke-direct {v7, v8, v9, v6}, Lq3j;-><init>(IILjava/lang/Integer;)V

    const-string v6, "CAPTURES_QUEEN"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/sovereign/feature/chess/audio/ChessHapticResources;-><init>(Ljava/lang/String;ILq3j;)V

    sput-object v5, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->CAPTURES_QUEEN:Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->$VALUES:[Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq3j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->a:Lq3j;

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

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/audio/ChessHapticResources;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/audio/ChessHapticResources;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->$VALUES:[Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/audio/ChessHapticResources;

    return-object v0
.end method


# virtual methods
.method public final getResource()Lq3j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/chess/audio/ChessHapticResources;->a:Lq3j;

    return-object p0
.end method
