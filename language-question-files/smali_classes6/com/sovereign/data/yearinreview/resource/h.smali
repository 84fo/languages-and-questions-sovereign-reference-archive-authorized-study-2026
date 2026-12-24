.class public final Lcom/sovereign/data/yearinreview/resource/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/yearinreview/resource/h;

.field public static final b:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/yearinreview/resource/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/h;->a:Lcom/sovereign/data/yearinreview/resource/h;

    const-string v0, "LanguageAsCourseId"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/h;->b:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/sovereign/data/yearinreview/resource/b;->a(Ljava/lang/String;)Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/yearinreview/resource/h;->b:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/language/Language;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    new-instance p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    invoke-direct {p0, p2}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;-><init>(Lcom/sovereign/core/language/Language;)V

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
