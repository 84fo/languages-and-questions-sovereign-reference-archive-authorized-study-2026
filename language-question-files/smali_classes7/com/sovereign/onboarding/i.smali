.class public final Lcom/sovereign/onboarding/i;
.super Lgv8;


# instance fields
.field public final a:Lcom/sovereign/data/course/CourseInfo;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

.field public final d:I

.field public final e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;I)V
    .locals 6

    sget-object v5, Lcom/sovereign/onboarding/OnboardingToAmeeOption;->NO_AMEE_AVAILABLE:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/onboarding/i;-><init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;ILcom/sovereign/onboarding/OnboardingToAmeeOption;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;ILcom/sovereign/onboarding/OnboardingToAmeeOption;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    iput-object p2, p0, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    iput p4, p0, Lcom/sovereign/onboarding/i;->d:I

    iput-object p5, p0, Lcom/sovereign/onboarding/i;->e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/onboarding/i;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/onboarding/i;

    iget-object v1, p0, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    iget-object v3, p1, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    iget-object v3, p1, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/onboarding/i;->d:I

    iget v3, p1, Lcom/sovereign/onboarding/i;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/onboarding/i;->e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    iget-object p1, p1, Lcom/sovereign/onboarding/i;->e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/onboarding/i;->d:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/onboarding/i;->e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Course(courseInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/onboarding/i;->a:Lcom/sovereign/data/course/CourseInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/onboarding/i;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseNameConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/onboarding/i;->c:Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flagResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/onboarding/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingToAMEEOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/onboarding/i;->e:Lcom/sovereign/onboarding/OnboardingToAmeeOption;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
