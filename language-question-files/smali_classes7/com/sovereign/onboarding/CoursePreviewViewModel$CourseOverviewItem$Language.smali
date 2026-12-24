.class public final enum Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

.field public static final enum BUILD_UP_VOCABULARY:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

.field public static final enum CONVERSE_WITH_CONFIDENCE:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

.field public static final enum DEVELOP_A_LEARNING_HABIT:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    const v4, 0x7f130405

    const v5, 0x7f1313f2    # 1.9550008E38f

    const-string v1, "CONVERSE_WITH_CONFIDENCE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0829d0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->CONVERSE_WITH_CONFIDENCE:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    new-instance v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    const v5, 0x7f1301bd

    const v6, 0x7f130315

    const-string v2, "BUILD_UP_VOCABULARY"

    const/4 v3, 0x1

    const v4, 0x7f0829d8

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->BUILD_UP_VOCABULARY:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    new-instance v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    const v6, 0x7f1305ac

    const v7, 0x7f13131f

    const-string v3, "DEVELOP_A_LEARNING_HABIT"

    const/4 v4, 0x2

    const v5, 0x7f0829bf

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->DEVELOP_A_LEARNING_HABIT:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->b:I

    iput p5, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->c:I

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

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;

    return-object v0
.end method


# virtual methods
.method public getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->a:I

    return p0
.end method

.method public getSubtitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->c:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Language;->b:I

    return p0
.end method
