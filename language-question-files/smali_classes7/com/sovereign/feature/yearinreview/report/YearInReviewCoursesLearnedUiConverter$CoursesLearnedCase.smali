.class final enum Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final enum MORE_THAN_THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final enum ONE_COURSE_LESS_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final enum ONE_COURSE_MORE_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final enum THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final enum TWO_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    const v1, 0x7f131a1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f1100dc

    const v4, 0x7f131a1c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f110375

    const-string v6, "ONE_COURSE_LESS_THAN_10_LESSONS"

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->ONE_COURSE_LESS_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    new-instance v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    const v2, 0x7f1319e5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, 0x7f1100dc

    const v5, 0x7f1319e6

    const/4 v2, 0x1

    const v3, 0x7f110376

    const-string v7, "ONE_COURSE_MORE_THAN_10_LESSONS"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->ONE_COURSE_MORE_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    new-instance v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    const v3, 0x7f131515

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, 0x7f1100de

    const v6, 0x7f131516    # 1.95506E38f

    const/4 v3, 0x2

    const v4, 0x7f110372

    const-string v8, "TWO_COURSES"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->TWO_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    new-instance v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    const v4, 0x7f131a1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, 0x7f1100df

    const v7, 0x7f131a1e

    const/4 v4, 0x3

    const v5, 0x7f110373

    const-string v9, "THREE_COURSES"

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    new-instance v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    const v7, 0x7f1100dd

    const v8, 0x7f1317ee

    const/4 v5, 0x4

    const v6, 0x7f110371

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v10, "MORE_THAN_THREE_COURSES"

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;-><init>(IIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->MORE_THAN_THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->a:I

    iput-object p5, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->b:Ljava/lang/Integer;

    iput p3, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->c:I

    iput p4, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->d:I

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

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;
    .locals 1

    const-class v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->$VALUES:[Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object v0
.end method


# virtual methods
.method public final getShareCardSubtitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->d:I

    return p0
.end method

.method public final getShareCardTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->c:I

    return p0
.end method

.method public final getSubtitleResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->a:I

    return p0
.end method

.method public final getTitleResIdByScenario(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->c:I

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->a:I

    return p0
.end method
