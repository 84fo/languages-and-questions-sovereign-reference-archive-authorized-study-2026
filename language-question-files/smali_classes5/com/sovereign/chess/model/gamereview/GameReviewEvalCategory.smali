.class public final enum Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final enum BIG_ADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final enum BIG_DISADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final Companion:Lath;

.field public static final enum EQUAL:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final enum SMALL_ADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final enum SMALL_DISADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    const-string v1, "BIG_DISADVANTAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->BIG_DISADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    new-instance v1, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    const-string v2, "SMALL_DISADVANTAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->SMALL_DISADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    new-instance v2, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    const-string v3, "EQUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->EQUAL:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    new-instance v3, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    const-string v4, "SMALL_ADVANTAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->SMALL_ADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    new-instance v4, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    const-string v5, "BIG_ADVANTAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->BIG_ADVANTAGE:Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    move-result-object v0

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->a:Lsbd;

    new-instance v0, Lath;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->Companion:Lath;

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

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;
    .locals 1

    const-class v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;
    .locals 1

    sget-object v0, Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;->$VALUES:[Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/chess/model/gamereview/GameReviewEvalCategory;

    return-object v0
.end method
