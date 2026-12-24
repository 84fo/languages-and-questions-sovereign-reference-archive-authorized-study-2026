.class public final enum Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;
.super Ljava/lang/Enum;

# interfaces
.implements Lps30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;",
        ">;",
        "Lps30;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum CAPTURE_1:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum CAPTURE_2:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum DESELECT:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_DOWN_A:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_DOWN_B:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_DOWN_C:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_UP_A:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_UP_B:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum PIECE_UP_C:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final enum USER_CAPTURES:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v1, 0x0

    const v2, 0x7f1203dc

    const-string v3, "USER_CAPTURES"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->USER_CAPTURES:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v1, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v2, 0x1

    const v3, 0x7f120055

    const-string v4, "PIECE_UP_A"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_UP_A:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v2, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v3, 0x2

    const v4, 0x7f120056

    const-string v5, "PIECE_UP_B"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_UP_B:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v3, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v4, 0x3

    const v5, 0x7f120057

    const-string v6, "PIECE_UP_C"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_UP_C:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v4, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v5, 0x4

    const v6, 0x7f12004e

    const-string v7, "DESELECT"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->DESELECT:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v5, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v6, 0x5

    const v7, 0x7f120052

    const-string v8, "PIECE_DOWN_A"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_DOWN_A:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v6, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v7, 0x6

    const v8, 0x7f120053

    const-string v9, "PIECE_DOWN_B"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_DOWN_B:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v7, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/4 v8, 0x7

    const v9, 0x7f120054

    const-string v10, "PIECE_DOWN_C"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->PIECE_DOWN_C:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v8, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/16 v9, 0x8

    const v10, 0x7f12004b

    const-string v11, "CAPTURE_1"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->CAPTURE_1:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v9, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    const/16 v10, 0x9

    const v11, 0x7f12004c

    const-string v12, "CAPTURE_2"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->CAPTURE_2:Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->$VALUES:[Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->a:I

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

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;
    .locals 1

    const-class v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->$VALUES:[Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;

    return-object v0
.end method


# virtual methods
.method public getResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/chess/audio/ChessSoundEffectResource;->a:I

    return p0
.end method
