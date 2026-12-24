.class public final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageIndicatorUiState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

.field public static final enum HIDE:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

.field public static final enum SHOW:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

.field public static final enum TRANSIT:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    const-string v1, "SHOW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->SHOW:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    const-string v4, "TRANSIT"

    invoke-direct {v1, v4, v3, v3, v2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->TRANSIT:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    new-instance v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    const-string v4, "HIDE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2, v2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->HIDE:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    filled-new-array {v0, v1, v3}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->a:Z

    iput-boolean p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->b:Z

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    return-object v0
.end method


# virtual methods
.method public final isClickable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->b:Z

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->a:Z

    return p0
.end method
