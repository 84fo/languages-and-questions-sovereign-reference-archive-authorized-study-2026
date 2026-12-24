.class public final Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;
.super Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstLessonCelebratory"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;

    const-string v1, "lesson_1_celebratory"

    invoke-direct {v0, v1}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;->b:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;

    new-instance v0, Lcom/sovereign/sessionend/sessioncomplete/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$FirstLessonCelebratory;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1372ce06

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FirstLessonCelebratory"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
