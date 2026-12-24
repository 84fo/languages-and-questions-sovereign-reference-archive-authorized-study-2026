.class public abstract Lcom/sovereign/data/yearinreview/resource/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Music;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Music;

    return-object p0

    :cond_0
    const-string v0, "math"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Math;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Math;

    return-object p0

    :cond_1
    const-string v0, "chess"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;->c:Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;

    return-object p0

    :cond_2
    const-string v0, "zc"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    sget-object v0, Lcom/sovereign/core/language/Language;->CANTONESE:Lcom/sovereign/core/language/Language;

    invoke-direct {p0, v0}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p0

    :cond_3
    const-string v0, "zw"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    sget-object v0, Lcom/sovereign/core/language/Language;->SHANGHAINESE:Lcom/sovereign/core/language/Language;

    invoke-direct {p0, v0}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p0

    :cond_4
    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvkl;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    invoke-direct {p0, v0}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p0

    :cond_5
    const-string v0, "Unknown language id: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
