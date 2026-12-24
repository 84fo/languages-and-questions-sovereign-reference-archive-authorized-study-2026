.class public final enum Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

.field public static final enum BUILD_MATH_SKILLS_THAT_LAST:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

.field public static final enum GET_STEP_BY_STEP_HELP:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

.field public static final enum HAVE_FUN_WITH_MATH:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    const v1, 0x7f0829bd

    const v2, 0x7f1301b8

    const-string v3, "BUILD_MATH_SKILLS_THAT_LAST"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->BUILD_MATH_SKILLS_THAT_LAST:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    new-instance v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    const v2, 0x7f0829ad

    const v3, 0x7f130912

    const-string v4, "HAVE_FUN_WITH_MATH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->HAVE_FUN_WITH_MATH:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    new-instance v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    const v3, 0x7f0829b5

    const v4, 0x7f130853

    const-string v5, "GET_STEP_BY_STEP_HELP"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->GET_STEP_BY_STEP_HELP:Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    move-result-object v0

    sput-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->a:I

    iput p4, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->b:I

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

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;
    .locals 1

    const-class v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;
    .locals 1

    sget-object v0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->$VALUES:[Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;

    return-object v0
.end method


# virtual methods
.method public final getImage()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->a:I

    return p0
.end method

.method public final getTitle()I
    .locals 0

    iget p0, p0, Lcom/sovereign/onboarding/CoursePreviewViewModel$CourseOverviewItem$Math;->b:I

    return p0
.end method
