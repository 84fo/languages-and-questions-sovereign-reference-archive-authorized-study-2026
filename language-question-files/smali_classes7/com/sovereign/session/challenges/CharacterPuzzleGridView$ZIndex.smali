.class public final enum Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/challenges/CharacterPuzzleGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ZIndex"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum CORRECT_TEXT:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum EMPTY_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum FILLED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum SELECTED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum SPARKLE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final enum TEXT_PIECE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x447a8000    # 1002.0f

    const-string v3, "SPARKLE"

    invoke-direct {v0, v1, v3, v2}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->SPARKLE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v2, 0x1

    const v3, 0x447a4000    # 1001.0f

    const-string v4, "CORRECT_TEXT"

    invoke-direct {v1, v2, v4, v3}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->CORRECT_TEXT:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v3, 0x2

    const/high16 v4, 0x447a0000    # 1000.0f

    const-string v5, "TEXT_PIECE"

    invoke-direct {v2, v3, v5, v4}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->TEXT_PIECE:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "EMPTY_GRID_ITEM"

    invoke-direct {v3, v4, v6, v5}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->EMPTY_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v4, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v5, 0x4

    const/high16 v6, 0x41200000    # 10.0f

    const-string v7, "SELECTED_GRID_ITEM"

    invoke-direct {v4, v5, v7, v6}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v4, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->SELECTED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v5, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const/4 v6, 0x5

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v8, "FILLED_GRID_ITEM"

    invoke-direct {v5, v6, v8, v7}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;-><init>(ILjava/lang/String;F)V

    sput-object v5, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->FILLED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->a:F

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

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->b:Lsbd;

    return-object v0
.end method

.method public static synthetic getZIndex$default(Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;IILjava/lang/Object;)F
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->getZIndex(I)F

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getZIndex"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    return-object v0
.end method


# virtual methods
.method public final getZIndex(I)F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->a:F

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method
