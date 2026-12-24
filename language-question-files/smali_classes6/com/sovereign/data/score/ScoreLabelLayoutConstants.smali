.class public final enum Lcom/sovereign/data/score/ScoreLabelLayoutConstants;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/score/ScoreLabelLayoutConstants;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

.field public static final Companion:Lcnz;

.field public static final enum ONE_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

.field public static final SCORE_IN_FEED_REDESIGNED_FLAG_WIDTH:F = 28.0f

.field public static final SCORE_IN_FEED_REDESIGNED_SCORE_FONT_SIZE:F = 32.0f

.field public static final enum THREE_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

.field public static final enum TWO_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/4 v3, 0x0

    const-string v4, "ONE_DIGIT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;-><init>(ILjava/lang/String;FF)V

    sput-object v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->ONE_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    new-instance v1, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x1

    const-string v5, "TWO_DIGIT"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;-><init>(ILjava/lang/String;FF)V

    sput-object v1, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->TWO_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    new-instance v2, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v5, 0x2

    const-string v6, "THREE_DIGIT"

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;-><init>(ILjava/lang/String;FF)V

    sput-object v2, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->THREE_DIGIT:Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->$VALUES:[Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->c:Lsbd;

    new-instance v0, Lcnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->Companion:Lcnz;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->a:F

    iput p4, p0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->b:F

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

    sget-object v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/score/ScoreLabelLayoutConstants;
    .locals 1

    const-class v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/score/ScoreLabelLayoutConstants;
    .locals 1

    sget-object v0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->$VALUES:[Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/score/ScoreLabelLayoutConstants;

    return-object v0
.end method


# virtual methods
.method public final getFlagWidthInDp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->a:F

    return p0
.end method

.method public final getTextFontSizeInSp()F
    .locals 0

    iget p0, p0, Lcom/sovereign/data/score/ScoreLabelLayoutConstants;->b:F

    return p0
.end method
