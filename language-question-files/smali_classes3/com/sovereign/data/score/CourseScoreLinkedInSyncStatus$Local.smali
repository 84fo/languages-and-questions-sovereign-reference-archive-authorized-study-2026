.class public final Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;
.super Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Local"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/score/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

.field public final d:I

.field public final e:Lcom/sovereign/core/language/Language;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/score/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->Companion:Lcom/sovereign/data/score/b;

    new-instance v0, Lcom/sovereign/data/score/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iput p4, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    iput-object p5, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/score/a;->a:Lcom/sovereign/data/score/a;

    invoke-virtual {p0}, Lcom/sovereign/data/score/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;ILcom/sovereign/core/language/Language;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iput p3, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    iput-object p4, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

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
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-object v3, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    iget v3, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    iget-object p1, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean v2, v2, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Local(courseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkedInSyncStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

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

    iget-object v0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
