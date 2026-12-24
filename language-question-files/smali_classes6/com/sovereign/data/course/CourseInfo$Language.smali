.class public final Lcom/sovereign/data/course/CourseInfo$Language;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/course/CourseInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/course/CourseInfo;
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
            "Lcom/sovereign/data/course/CourseInfo$Language;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/data/course/Subject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/course/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/course/CourseInfo$Language;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p2, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    iget-object p1, p2, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iput-object p1, p0, Lcom/sovereign/data/course/CourseInfo$Language;->c:Lcom/sovereign/core/language/Language;

    sget-object p1, Lcom/sovereign/data/course/Subject;->LANGUAGE:Lcom/sovereign/data/course/Subject;

    iput-object p1, p0, Lcom/sovereign/data/course/CourseInfo$Language;->d:Lcom/sovereign/data/course/Subject;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/course/CourseInfo$Language;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/course/CourseInfo$Language;

    iget-object v1, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    iget-object p1, p1, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v0, v0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j1()Lcom/sovereign/core/data/model/CourseId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    return-object p0
.end method

.method public final l()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->c:Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final p()Lcom/sovereign/data/course/Subject;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->d:Lcom/sovereign/data/course/Subject;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Language(courseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
