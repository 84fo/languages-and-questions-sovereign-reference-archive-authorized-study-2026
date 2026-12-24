.class public final Lcom/sovereign/session/GlobalPracticeSessionParams$Language;
.super Lcom/sovereign/session/GlobalPracticeSessionParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/session/GlobalPracticeSessionParams;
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
            "Lcom/sovereign/session/GlobalPracticeSessionParams$Language;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/core/language/Direction;

.field public final f:Lcom/sovereign/core/data/model/CourseId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/session/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;ZZZLcom/sovereign/core/language/Direction;Lcom/sovereign/core/data/model/CourseId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    iput-boolean p2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    iput-object p5, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    iput-object p6, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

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
    instance-of v1, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

    iget-object p1, p1, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1, v2}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Language(userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableMic="

    const-string v2, ", direction="

    iget-boolean v3, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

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

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->e:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/session/GlobalPracticeSessionParams$Language;->f:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
