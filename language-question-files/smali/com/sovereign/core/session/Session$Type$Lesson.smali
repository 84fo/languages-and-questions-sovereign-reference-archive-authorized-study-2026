.class public final Lcom/sovereign/core/session/Session$Type$Lesson;
.super Lcom/sovereign/core/session/Session$Type;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/session/Session$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lesson"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/session/Session$Type$Lesson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lcom/sovereign/core/session/Session$Type$ApiName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/session/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session$Type$Lesson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lesson"

    invoke-direct {p0, v0}, Lcom/sovereign/core/session/Session$Type;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    iput p3, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    sget-object p1, Lcom/sovereign/core/session/Session$Type$ApiName;->LESSON:Lcom/sovereign/core/session/Session$Type$ApiName;

    iput-object p1, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->f:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-void
.end method


# virtual methods
.method public final F1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/session/Session$Type$ApiName;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->f:Lcom/sovereign/core/session/Session$Type$ApiName;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/core/session/Session$Type$Lesson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/Session$Type$Lesson;

    iget-object v1, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    iget v3, p1, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    iget p1, p1, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", levelIndex="

    const-string v2, ", levelSessionIndex="

    const-string v3, "Lesson(skillId="

    iget v4, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/sovereign/core/session/Session$Type$Lesson;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
