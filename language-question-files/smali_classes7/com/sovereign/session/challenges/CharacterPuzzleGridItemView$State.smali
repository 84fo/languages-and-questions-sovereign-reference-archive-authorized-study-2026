.class public final enum Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final enum ANIMATION_END:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final enum ANIMATION_START:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final enum EMPTY:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final enum FILLED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final enum SELECTED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

.field public static final synthetic f:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    const/4 v6, 0x1

    const/4 v6, 0x0

    sget-object v7, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->EMPTY_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f06032b

    const v4, 0x7f060329

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;-><init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->EMPTY:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    new-instance v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    const/4 v7, 0x1

    const/4 v7, 0x0

    sget-object v8, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->SELECTED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const-string v2, "SELECTED"

    const/4 v3, 0x1

    const v4, 0x7f06029b

    const v5, 0x7f060275

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;-><init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->SELECTED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    new-instance v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    sget-object v10, Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;->FILLED_GRID_ITEM:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    const-string v3, "FILLED"

    const/4 v4, 0x2

    const v5, 0x7f0602cd

    const v6, 0x7f060329

    const/4 v8, 0x1

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;-><init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V

    sput-object v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->FILLED:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    new-instance v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v4, "ANIMATION_START"

    const/4 v5, 0x3

    const v6, 0x7f0602cd

    const v7, 0x7f060329

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;-><init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V

    move-object v11, v3

    sput-object v11, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->ANIMATION_START:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    new-instance v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    const-string v4, "ANIMATION_END"

    const/4 v5, 0x4

    const v6, 0x7f0602b8

    const v7, 0x7f0602b8

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;-><init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V

    sput-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->ANIMATION_END:Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    filled-new-array {v0, v1, v2, v11, v3}, [Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->f:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZZLcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->a:I

    iput p4, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->b:I

    iput-boolean p5, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->c:Z

    iput-boolean p6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->d:Z

    iput-object p7, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->e:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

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

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->f:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;

    return-object v0
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->a:I

    return p0
.end method

.method public final getBorderColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->b:I

    return p0
.end method

.method public final getHasLip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->d:Z

    return p0
.end method

.method public final getZIndex()Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->e:Lcom/sovereign/session/challenges/CharacterPuzzleGridView$ZIndex;

    return-object p0
.end method

.method public final isDashedBorder()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridItemView$State;->c:Z

    return p0
.end method
