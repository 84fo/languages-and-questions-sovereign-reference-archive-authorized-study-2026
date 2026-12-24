.class public final enum Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum BEST:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum BLUNDER:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum BOOK:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum BRILLIANT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final Companion:Lmth;

.field public static final enum GOOD:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum GREAT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum INACCURACY:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum MISTAKE:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final enum UNKNOWN:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v1, "BOOK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BOOK:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v1, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v2, "BRILLIANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BRILLIANT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v2, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v3, "GREAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->GREAT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v3, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v4, "BEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BEST:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v4, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v5, "GOOD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->GOOD:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v5, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v6, "INACCURACY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->INACCURACY:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v6, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v7, "MISTAKE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->MISTAKE:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v7, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v8, "BLUNDER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BLUNDER:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v8, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    const-string v9, "UNKNOWN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->UNKNOWN:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    filled-new-array/range {v0 .. v8}, [Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->a:Lsbd;

    new-instance v0, Lmth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->Companion:Lmth;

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

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    return-object v0
.end method


# virtual methods
.method public final isPositive()Z
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BOOK:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BRILLIANT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->GREAT:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->BEST:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;->GOOD:Lcom/sovereign/chess/model/gamereview/GameReviewMoveClassification;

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
