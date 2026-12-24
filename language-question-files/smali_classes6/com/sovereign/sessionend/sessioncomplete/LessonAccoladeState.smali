.class public final Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/time/Duration;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/sovereign/core/session/SessionTypeInfo;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1k;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lg1k;-><init>(I)V

    sput-object v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/time/Duration;IIIIILcom/sovereign/core/session/SessionTypeInfo;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    iput-object p2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    iput p3, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    iput p6, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    iput p7, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    iput-object p8, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    iput-boolean p9, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    return p0
.end method

.method public final b()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    iget v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    iget-object v3, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/sovereign/core/session/SessionTypeInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LessonAccoladeState(accuracyAsPercent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lessonDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numMistakesReviewed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalXp="

    const-string v2, ", numSpeakChallengesCorrect="

    iget v3, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    iget v4, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numListenChallengesCorrect="

    const-string v2, ", numOfWordsLearnedInSession="

    iget v3, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    iget v4, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstLesson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->b:Ljava/time/Duration;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->h:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeState;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
