.class public final Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;
.super Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Language"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/sovereign/core/language/Language;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/yearinreview/resource/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/yearinreview/resource/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "zw"

    goto :goto_0

    :cond_1
    const-string v0, "zc"

    :goto_0
    invoke-virtual {p1}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    return-void
.end method


# virtual methods
.method public final d()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    iget-object p1, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Language(language="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Language;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
