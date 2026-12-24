.class public final enum Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum DONE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum FIX_MOVE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum GO_TO_END:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum HINT_SELECTED:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum HINT_UNSELECTED:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum LETS_GO:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum NEXT_HIGHLIGHT:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum NEXT_OPPONENT_LINE_MOVE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum PAUSE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final enum SHOW_OPPONENT_LINE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v1, "LETS_GO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->LETS_GO:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v1, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v2, "NEXT_HIGHLIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->NEXT_HIGHLIGHT:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v2, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v3, "GO_TO_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->GO_TO_END:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v3, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v4, "PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->PAUSE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v4, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v5, "FIX_MOVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->FIX_MOVE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v5, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v6, "HINT_UNSELECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->HINT_UNSELECTED:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v6, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v7, "HINT_SELECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->HINT_SELECTED:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v7, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v8, "SHOW_OPPONENT_LINE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->SHOW_OPPONENT_LINE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v8, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v9, "NEXT_OPPONENT_LINE_MOVE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->NEXT_OPPONENT_LINE_MOVE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v9, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    const-string v10, "DONE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->DONE:Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    filled-new-array/range {v0 .. v9}, [Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/gamereview/GameReviewPrimaryButtonState;

    return-object v0
.end method
