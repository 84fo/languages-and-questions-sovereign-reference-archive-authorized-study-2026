.class public final Lcom/sovereign/feature/yearinreview/report/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqed;

.field public final b:Lbaj;

.field public final c:Le160;


# direct methods
.method public constructor <init>(Lf68;Lk52;Lqed;Lbaj;Ljr2;Le160;Luow;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/d;->a:Lqed;

    iput-object p4, p0, Lcom/sovereign/feature/yearinreview/report/d;->b:Lbaj;

    iput-object p6, p0, Lcom/sovereign/feature/yearinreview/report/d;->c:Le160;

    return-void
.end method

.method public static b(IILcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    if-eqz v0, :cond_0

    int-to-double v0, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    int-to-double v4, p0

    mul-double/2addr v4, v2

    cmpl-double p1, v0, v4

    if-lez p1, :cond_0

    const/16 p1, 0x64

    if-lt p0, p1, :cond_0

    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->ONE_COURSE_MORE_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->MORE_THAN_THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->THREE_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->TWO_COURSES:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0

    :cond_3
    const/16 p1, 0xa

    if-lt p0, p1, :cond_4

    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->ONE_COURSE_MORE_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->ONE_COURSE_LESS_THAN_10_LESSONS:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    return-object p0
.end method

.method public static e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;
    .locals 5

    instance-of p0, p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p2

    check-cast p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->d()Lcom/sovereign/core/language/Language;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    const/4 p0, -0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/sovereign/feature/yearinreview/report/c;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_2
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_d

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_3

    invoke-virtual {p2}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->a()I

    move-result p0

    goto/16 :goto_3

    :cond_3
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_4

    const p0, 0x7f08330c

    goto :goto_3

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_5
    const p0, 0x7f08330b

    goto :goto_3

    :cond_6
    const p0, 0x7f08330e

    goto :goto_3

    :cond_7
    const p0, 0x7f08330d

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v4, :cond_c

    if-eq p0, v3, :cond_b

    if-eq p0, v2, :cond_a

    if-ne p0, v1, :cond_9

    const p0, 0x7f083304

    goto :goto_3

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_a
    const p0, 0x7f083303

    goto :goto_3

    :cond_b
    const p0, 0x7f083306

    goto :goto_3

    :cond_c
    const p0, 0x7f083305

    goto :goto_3

    :cond_d
    sget-object p0, Lcom/sovereign/feature/yearinreview/report/c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v4, :cond_11

    if-eq p0, v3, :cond_10

    if-eq p0, v2, :cond_f

    if-ne p0, v1, :cond_e

    const p0, 0x7f083308

    goto :goto_3

    :cond_e
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_f
    const p0, 0x7f083307

    goto :goto_3

    :cond_10
    const p0, 0x7f08330a

    goto :goto_3

    :cond_11
    const p0, 0x7f083309    # 1.8104E38f

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lqs8;

    invoke-direct {p2, p0, p1}, Lqs8;-><init>(ILcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;)Lgwb0;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g()I

    move-result v2

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i()I

    move-result v3

    invoke-static {v2, v3, v4}, Lcom/sovereign/feature/yearinreview/report/d;->b(IILcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;

    move-result-object v1

    new-instance p1, Lgwb0;

    new-instance v6, Lryb;

    const v0, 0x7f0832bc

    invoke-direct {v6, v0}, Lryb;-><init>(I)V

    sget-object v5, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;->SHARE_CARD:Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/feature/yearinreview/report/d;->d(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;IILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;)Lnuu;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->getShareCardSubtitleResId()I

    move-result p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/sovereign/feature/yearinreview/report/d;->c:Le160;

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, p0, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v9, Lawb0;

    invoke-virtual {v0, v1, v4}, Lcom/sovereign/feature/yearinreview/report/d;->c(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;Lcom/sovereign/core/pcollections/migration/PVector;)Lq09;

    move-result-object p0

    invoke-direct {v9, p0}, Lawb0;-><init>(Lq09;)V

    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f130ca4

    invoke-direct {v10, v0, p0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->getInstagramBackgroundColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCustomShareCardType;->getShareCardFileName()Ljava/lang/String;

    move-result-object v12

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lgwb0;-><init>(Lryb;Ltt80;Lb160;Ldwb0;Lb160;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;Lcom/sovereign/core/pcollections/migration/PVector;)Lq09;
    .locals 4

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    new-instance p1, Lo09;

    sget-object v3, Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;->BOTTOM_RIGHT:Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v3, v0}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object v0

    sget-object v3, Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;->TOP:Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v3, v1}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object v1

    sget-object v3, Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;->BOTTOM_LEFT:Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v3, p2}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lo09;-><init>(Lqs8;Lqs8;Lqs8;)V

    return-object p1

    :cond_0
    new-instance p1, Lp09;

    sget-object v2, Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;->TOP_RIGHT:Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v2, v0}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v2, p2}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lp09;-><init>(Lqs8;Lqs8;)V

    return-object p1

    :cond_1
    new-instance p1, Ln09;

    sget-object v1, Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;->BOTTOM_LEFT:Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-static {p0, v1, p2}, Lcom/sovereign/feature/yearinreview/report/d;->e(Lcom/sovereign/feature/yearinreview/report/d;Lcom/sovereign/feature/yearinreview/report/ui/CourseFlagShadowDrawable$ShadowDirection;Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;)Lqs8;

    move-result-object p0

    invoke-direct {p1, p0}, Ln09;-><init>(Lqs8;)V

    return-object p1
.end method

.method public final d(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;IILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;)Lnuu;
    .locals 4

    invoke-virtual {p1, p5}, Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$CoursesLearnedCase;->getTitleResIdByScenario(Lcom/sovereign/feature/yearinreview/report/YearInReviewCoursesLearnedUiConverter$ConverterScenario;)I

    move-result p5

    sget-object v0, Lcom/sovereign/feature/yearinreview/report/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/d;->b:Lbaj;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/d;->c:Le160;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p2}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p3}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, v3

    invoke-virtual {v0, p4}, Lbaj;->k(I)Lmhs;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p5, p1, p2}, Lnuu;-><init>(IILjava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p3}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p4}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p2}, Lbaj;->k(I)Lmhs;

    move-result-object v0

    filled-new-array {p1, p3, p4, v0}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p5, p2, p1}, Lnuu;-><init>(IILjava/util/List;)V

    return-object p0

    :cond_2
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p3}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p2}, Lbaj;->k(I)Lmhs;

    move-result-object p4

    filled-new-array {p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p5, p2, p1}, Lnuu;-><init>(IILjava/util/List;)V

    return-object p0

    :cond_3
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p3}, Lbaj;->k(I)Lmhs;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p5, p3, p1}, Lnuu;-><init>(IILjava/util/List;)V

    return-object p0
.end method
