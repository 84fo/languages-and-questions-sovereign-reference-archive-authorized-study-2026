.class public final enum Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

.field public static final enum REGULAR:Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

.field public static final enum SMALL_SCREEN:Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:F

.field public final b:Lmg70;

.field public final c:Lmg70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    sget-object v4, Lxic;->t:Lmg70;

    sget-object v5, Lxic;->r:Lmg70;

    const-string v1, "SMALL_SCREEN"

    const/4 v2, 0x0

    const/high16 v3, 0x42340000    # 45.0f

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;-><init>(Ljava/lang/String;IFLmg70;Lmg70;)V

    sput-object v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->SMALL_SCREEN:Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    new-instance v1, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    sget-object v5, Lxic;->n:Lmg70;

    sget-object v6, Lxic;->m:Lmg70;

    const-string v2, "REGULAR"

    const/4 v3, 0x1

    const/high16 v4, 0x42640000    # 57.0f

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;-><init>(Ljava/lang/String;IFLmg70;Lmg70;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->REGULAR:Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    filled-new-array {v0, v1}, [Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLmg70;Lmg70;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->a:F

    iput-object p4, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->b:Lmg70;

    iput-object p5, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->c:Lmg70;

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

    sget-object v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;
    .locals 1

    const-class v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->$VALUES:[Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;

    return-object v0
.end method


# virtual methods
.method public final getNodeWidth-D9Ej5fM()F
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->a:F

    return p0
.end method

.method public final getScoreTextStyle()Lmg70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->b:Lmg70;

    return-object p0
.end method

.method public final getStatementTextStyle()Lmg70;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/ScoreCanDoSizeUiVariant;->c:Lmg70;

    return-object p0
.end method
