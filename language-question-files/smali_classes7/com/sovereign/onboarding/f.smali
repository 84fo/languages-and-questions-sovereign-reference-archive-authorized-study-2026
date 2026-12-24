.class public final Lcom/sovereign/onboarding/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxo3;

.field public final b:Lwed;

.field public final c:Le160;


# direct methods
.method public constructor <init>(Lxo3;Lwed;Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/f;->a:Lxo3;

    iput-object p2, p0, Lcom/sovereign/onboarding/f;->b:Lwed;

    iput-object p3, p0, Lcom/sovereign/onboarding/f;->c:Le160;

    return-void
.end method

.method public static a(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;Lcom/sovereign/onboarding/OnboardingToAmeeOption;)Lcom/sovereign/onboarding/i;
    .locals 7

    if-eqz p0, :cond_3

    instance-of v0, p0, Lcom/sovereign/data/course/CourseInfo$Language;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/course/CourseInfo$Language;

    iget-object v0, v0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    new-instance v1, Lcom/sovereign/onboarding/i;

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/onboarding/i;-><init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;ILcom/sovereign/onboarding/OnboardingToAmeeOption;)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    instance-of p0, v2, Lcom/sovereign/data/course/CourseInfo$Math;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sovereign/onboarding/i;

    const p1, 0x7f082846

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/sovereign/onboarding/i;-><init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;I)V

    return-object p0

    :cond_1
    instance-of p0, v2, Lcom/sovereign/data/course/CourseInfo$Music;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sovereign/onboarding/i;

    const p1, 0x7f082847

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/sovereign/onboarding/i;-><init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;I)V

    return-object p0

    :cond_2
    instance-of p0, v2, Lcom/sovereign/data/course/CourseInfo$Chess;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/sovereign/onboarding/i;

    const p1, 0x7f08282b

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/sovereign/onboarding/i;-><init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;I)V

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
