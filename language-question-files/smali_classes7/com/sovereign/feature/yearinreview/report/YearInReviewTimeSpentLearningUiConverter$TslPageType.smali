.class final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

.field public static final enum BOTTOM_70:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

.field public static final Companion:La3c0;

.field public static final enum TOP_10:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

.field public static final enum TOP_30:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    const v4, 0x7f1103b5

    const v5, 0x7f130aaa

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2ab

    const v3, 0x7f083319

    const-string v6, "TOP_10"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;-><init>(IIIIILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->TOP_10:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    const v5, 0x7f1103c6

    const v6, 0x7f131513

    const/4 v2, 0x1

    const/16 v3, 0x5a

    const v4, 0x7f08331a

    const-string v7, "TOP_30"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;-><init>(IIIIILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->TOP_30:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    const v6, 0x7f1103be

    const v7, 0x7f13191e

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const v5, 0x7f083318

    const-string v8, "BOTTOM_70"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;-><init>(IIIIILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->BOTTOM_70:Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->e:Lsbd;

    new-instance v0, La3c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->Companion:La3c0;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->a:I

    iput p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->b:I

    iput p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->c:I

    iput p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->d:I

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;

    return-object v0
.end method


# virtual methods
.method public final getSovereignDrawableResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->b:I

    return p0
.end method

.method public final getMinNumMinutes()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->a:I

    return p0
.end method

.method public final getSubtitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->d:I

    return p0
.end method

.method public final getTitlePluralsResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewTimeSpentLearningUiConverter$TslPageType;->c:I

    return p0
.end method
